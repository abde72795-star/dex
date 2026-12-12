.class public interface abstract Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$DefaultImpls;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Error;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Loading;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u0005\u0006\u0007J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u0082\u0001\u0003\u0008\t\n\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
        "",
        "isVisible",
        "",
        "onlyShowHasResults",
        "Loading",
        "Error",
        "Success",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Error;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Loading;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;",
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
.method public static synthetic access$isVisible$jd(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;Z)Z
    .registers 2

    invoke-super {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;->isVisible(Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public isVisible(Z)Z
    .registers 2

    if-eqz p1, :cond_11

    instance-of p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;

    if-eqz p1, :cond_f

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method
