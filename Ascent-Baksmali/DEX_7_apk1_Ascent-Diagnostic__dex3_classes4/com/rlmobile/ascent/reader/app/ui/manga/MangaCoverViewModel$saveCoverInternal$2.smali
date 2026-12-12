.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->saveCoverInternal(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Landroid/net/Uri;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Landroid/net/Uri;",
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$saveCoverInternal$2"
    f = "MangaCoverViewModel.kt"
    i = {}
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x78
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $req:Lhsb;

.field final synthetic $temp:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhsb;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhsb;",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$req:Lhsb;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$temp:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$req:Lhsb;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$temp:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;-><init>(Landroid/content/Context;Lhsb;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$context:Landroid/content/Context;

    invoke-static {p1}, Lugo;->a(Landroid/content/Context;)Ldrb;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$req:Lhsb;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->label:I

    check-cast p1, Lq5l;

    invoke-virtual {p1, v1, p0}, Lq5l;->c(Lhsb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    check-cast p1, Losb;

    invoke-interface {p1}, Losb;->a()Lxob;

    move-result-object p1

    if-eqz p1, :cond_3f

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0}, Lztb;->a(Lxob;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_40

    :cond_3f
    move-object p1, v3

    :goto_40
    if-eqz p1, :cond_6c

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/DrawableExtensionsKt;->getBitmapOrNull(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_49

    goto :goto_6c

    :cond_49
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->imageSaver:Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$getImageSaver$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;)Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$saveCoverInternal$2;->$temp:Z

    if-eqz p0, :cond_5e

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Cache;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/saver/Location$Cache;

    goto :goto_64

    :cond_5e
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->Companion:Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;

    invoke-static {p0, v3, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;->create$default(Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    move-result-object p0

    :goto_64
    invoke-direct {v1, p1, v4, p0}, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->save(Lcom/rlmobile/ascent/reader/app/data/saver/Image;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_6c
    :goto_6c
    return-object v3
.end method
