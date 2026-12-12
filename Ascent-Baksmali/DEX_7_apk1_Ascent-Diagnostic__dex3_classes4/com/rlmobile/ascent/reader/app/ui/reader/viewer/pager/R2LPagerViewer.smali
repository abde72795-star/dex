.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/R2LPagerViewer;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016\u00ca\u0001\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/R2LPagerViewer;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;",
        "activity",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V",
        "createPager",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;",
        "moveToNext",
        "",
        "moveToPrevious",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/R2LPagerViewer;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

    return-void
.end method


# virtual methods
.method public createPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public moveToNext()V
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveLeft()V

    return-void
.end method

.method public moveToPrevious()V
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveRight()V

    return-void
.end method
