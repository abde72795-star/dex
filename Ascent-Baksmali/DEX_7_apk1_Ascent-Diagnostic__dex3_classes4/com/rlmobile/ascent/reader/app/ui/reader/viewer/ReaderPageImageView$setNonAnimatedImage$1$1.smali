.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;
.super Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnImageEventListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setNonAnimatedImage(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0014\u0010\u0004\u001a\u00020\u00032\n\u0010\u0005\u001a\u00060\u0006j\u0002`\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1",
        "Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnImageEventListener;",
        "onReady",
        "",
        "onImageLoadError",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;

.field final synthetic $this_apply:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->$this_apply:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->$config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;

    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnImageEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageLoadError(Ljava/lang/Exception;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onReady()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->$this_apply:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->$config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setupZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V
    invoke-static {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->access$setupZoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->$this_apply:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0}, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt;->isVisibleOnScreen(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->$this_apply:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const/4 v2, 0x1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->landscapeZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V
    invoke-static {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->access$landscapeZoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V

    :cond_19
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoaded()V

    return-void
.end method
