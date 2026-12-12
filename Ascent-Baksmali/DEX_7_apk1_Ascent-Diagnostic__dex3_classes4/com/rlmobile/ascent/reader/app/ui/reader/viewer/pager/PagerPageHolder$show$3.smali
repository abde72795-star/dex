.class final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->show([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$show$3"
    f = "PagerPageHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $background:Landroid/graphics/drawable/Drawable;

.field final synthetic $bytes:[B

.field final synthetic $isAnimated:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;",
            "[BZ",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$bytes:[B

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$isAnimated:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$background:Landroid/graphics/drawable/Drawable;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$bytes:[B

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$isAnimated:Z

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$background:Landroid/graphics/drawable/Drawable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[BZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->label:I

    if-nez v0, :cond_a8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$bytes:[B

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setShownBytes$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;[B)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getPicturesAway()Z

    move-result p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    const/4 v1, 0x1

    if-eqz p1, :cond_30

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setPictureUp$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setPictureAway$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->removeErrorLayout()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$removeErrorLayout(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_30
    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setPictureAway$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$bytes:[B

    invoke-virtual {v0, v2}, Lokio/Buffer;->write([B)Lokio/Buffer;

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$isAnimated:Z

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getDoubleTapAnimDuration()I

    move-result v4

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getImageScaleType()I

    move-result v5

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getImageCropBorders()Z

    move-result v6

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getImageZoomType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    move-result-object v7

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getLandscapeZoom()Z

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;-><init>(IIZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;Z)V

    invoke-virtual {p1, v0, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setImage(Lokio/BufferedSource;ZLcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setPictureUp$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Z)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$isAnimated:Z

    if-nez p1, :cond_a0

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->$background:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setPageBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a0
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$show$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->removeErrorLayout()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$removeErrorLayout(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
