.class final Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadChapters([Ljava/lang/String;J)V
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
    c = "com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver$downloadChapters$1"
    f = "NotificationReceiver.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xdd,
        0xde,
        0xdf
    }
    m = "invokeSuspend"
    n = {
        "manga",
        "$this$mapNotNull$iv",
        "$this$mapNotNullTo$iv$iv",
        "destination$iv$iv",
        "$this$forEach$iv$iv$iv",
        "element$iv$iv$iv",
        "element$iv$iv",
        "it",
        "manga",
        "chapters"
    }
    nl = {
        0xde,
        0x25e,
        0xe0
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1"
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

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;J[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;",
            "J[",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->$mangaId:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->$chapterUrls:[Ljava/lang/String;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->$mangaId:J

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->$chapterUrls:[Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;J[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v0, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->label:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5e

    if-eq v0, v3, :cond_58

    if-eq v0, v2, :cond_27

    if-ne v0, v1, :cond_21

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_fd

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_27
    iget v0, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->I$1:I

    iget v5, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->I$0:I

    iget-wide v7, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->J$0:J

    iget-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$5:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/String;

    iget-object v11, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$3:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/String;

    iget-object v12, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iget-object v13, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$1:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    iget-object v13, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_c1

    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_75

    :cond_5e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-result-object v0

    if-eqz v0, :cond_106

    iget-wide v7, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->$mangaId:J

    iput v3, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->label:I

    invoke-virtual {v0, v7, v8, v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_75

    goto/16 :goto_fc

    :cond_75
    :goto_75
    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-nez v0, :cond_7c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7c
    iget-object v5, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->$chapterUrls:[Ljava/lang/String;

    iget-object v7, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    iget-wide v10, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->$mangaId:J

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v5

    const/4 v13, 0x0

    move/from16 v16, v13

    move-object v13, v0

    move v0, v12

    move-object v12, v7

    move-wide/from16 v17, v10

    move-object v10, v5

    move-object v11, v8

    move-wide/from16 v7, v17

    move/from16 v5, v16

    :goto_96
    if-ge v5, v0, :cond_d0

    aget-object v14, v10, v5

    # getter for: Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$getGetChapter$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    move-result-object v15

    if-eqz v15, :cond_ca

    iput-object v13, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$7:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$8:Ljava/lang/Object;

    iput-wide v7, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->J$0:J

    iput v5, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->I$0:I

    iput v0, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->I$1:I

    iput v2, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->label:I

    invoke-virtual {v15, v14, v7, v8, v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;->await(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_c1

    goto :goto_fc

    :cond_c1
    :goto_c1
    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz v14, :cond_c8

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c8
    add-int/2addr v5, v3

    goto :goto_96

    :cond_ca
    const-string v0, "getChapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_d0
    move-object v2, v11

    check-cast v2, Ljava/util/List;

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v0

    if-eqz v0, :cond_100

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$7:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->L$8:Ljava/lang/Object;

    iput v1, v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v1, v13

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadChapters$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_fd

    :goto_fc
    return-object v9

    :cond_fd
    :goto_fd
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_100
    const-string v0, "downloadManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_106
    const-string v0, "getManga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method
