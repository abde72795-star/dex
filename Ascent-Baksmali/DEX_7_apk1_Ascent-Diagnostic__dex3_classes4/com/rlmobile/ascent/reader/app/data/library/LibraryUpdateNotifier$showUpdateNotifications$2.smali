.class final Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showUpdateNotifications(Ljava/util/List;)V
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
    c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier$showUpdateNotifications$2"
    f = "LibraryUpdateNotifier.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "manga",
        "chapters"
    }
    nl = {
        0xd6
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "L$7"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $updates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;"
        }
    .end annotation
.end field

.field I$0:I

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

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->$updates:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->$updates:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3c

    if-ne v1, v2, :cond_36

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->I$0:I

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$8:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$7:Ljava/lang/Object;

    check-cast v6, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9d

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->$updates:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v1

    move-object v8, v4

    move-object v4, v5

    move-object v5, p1

    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_ad

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$5:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$6:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$7:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$8:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->L$9:Ljava/lang/Object;

    iput v7, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->I$0:I

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->createNewChaptersNotification(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v8, v1, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->access$createNewChaptersNotification(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9b

    return-object v0

    :cond_9b
    move v1, v7

    move-object v7, v4

    :goto_9d
    check-cast p1, Landroid/app/Notification;

    new-instance v9, Lw8h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, Lw8h;->a:I

    iput-object p1, v9, Lw8h;->b:Landroid/app/Notification;

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    goto :goto_5c

    :cond_ad
    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
