.class public interface abstract Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0013H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
        "",
        "getView",
        "Landroid/view/View;",
        "destroy",
        "",
        "releasePictures",
        "restorePictures",
        "setChapters",
        "chapters",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;",
        "moveToPage",
        "page",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "handleKeyEvent",
        "",
        "event",
        "Landroid/view/KeyEvent;",
        "handleGenericMotionEvent",
        "Landroid/view/MotionEvent;",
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


# direct methods
.method public static synthetic access$destroy$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static synthetic access$releasePictures$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static synthetic access$restorePictures$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 1

    return-void
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract handleGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract handleKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
.end method

.method public releasePictures()V
    .registers 1

    return-void
.end method

.method public restorePictures()V
    .registers 1

    return-void
.end method

.method public abstract setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V
.end method
