.class public abstract Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy;
.super Leu/kanade/tachiyomi/source/model/Filter$Sort;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Latest;,
        Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0008\tB\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0002\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy;",
        "Leu/kanade/tachiyomi/source/model/Filter$Sort;",
        "context",
        "Landroid/content/Context;",
        "selection",
        "Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;",
        "<init>",
        "(Landroid/content/Context;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;)V",
        "Popular",
        "Latest",
        "Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Latest;",
        "Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;",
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
.method private constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;)V
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLocal_filter_order_by()Lhep;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_title()Lhep;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDate()Lhep;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, p2}, Leu/kanade/tachiyomi/source/model/Filter$Sort;-><init>(Ljava/lang/String;[Ljava/lang/String;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;)V

    return-void
.end method
