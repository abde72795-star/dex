.class public abstract Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;
.super Landroidx/recyclerview/widget/s;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000b\u001a\u00020\u0008*\u00020\u0002H\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0013\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;",
        "Landroidx/recyclerview/widget/s;",
        "Landroid/view/View;",
        "view",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;",
        "viewer",
        "<init>",
        "(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V",
        "",
        "recycle",
        "()V",
        "wrapContent",
        "(Landroid/view/View;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;",
        "getViewer",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V
    .registers 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/s;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    return-object p0
.end method

.method public recycle()V
    .registers 1

    return-void
.end method

.method public final wrapContent(Landroid/view/View;)V
    .registers 3

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
