.class public final Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;
.super Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Popular"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;",
        "Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "source-local"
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
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;-><init>(IZ)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
