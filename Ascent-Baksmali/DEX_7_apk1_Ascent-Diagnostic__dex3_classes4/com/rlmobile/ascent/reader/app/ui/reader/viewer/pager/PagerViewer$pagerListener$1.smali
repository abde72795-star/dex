.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;
.super Lp1u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1",
        "Lp1u;",
        "",
        "position",
        "",
        "onPageSelected",
        "(I)V",
        "state",
        "onPageScrollStateChanged",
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
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    if-nez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->setIdle(Z)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->access$setIdle(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)V

    return-void
.end method

.method public onPageSelected(I)V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->isScrollingThroughPages()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->hideMenu()V

    :cond_15
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->access$onPageChange(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;I)V

    return-void
.end method
