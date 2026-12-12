.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;
.super Lcom/google/android/material/button/MaterialButton;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B+\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a\u0002\u0008\n\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;",
        "Lcom/google/android/material/button/MaterialButton;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/jvm/JvmOverloads;",
        "viewer",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;",
        "getViewer",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;",
        "setViewer",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V",
        "onTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    sget p3, Lwsk;->materialButtonStyle:I

    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->setGestureDetectorEnabled(Z)V

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->setGestureDetectorEnabled(Z)V

    :cond_22
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setViewer(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    return-void
.end method
