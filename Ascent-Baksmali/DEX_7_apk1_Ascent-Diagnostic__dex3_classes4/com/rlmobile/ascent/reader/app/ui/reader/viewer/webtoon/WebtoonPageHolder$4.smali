.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$4",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->onAttached()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->access$onAttached(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
