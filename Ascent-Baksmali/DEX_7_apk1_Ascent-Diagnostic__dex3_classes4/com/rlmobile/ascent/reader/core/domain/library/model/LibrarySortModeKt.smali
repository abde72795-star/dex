.class public final Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySortModeKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0017\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "sort",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "getSort",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;",
        "domain"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getSort(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getFlags()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;->valueOf(Ljava/lang/Long;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object p0

    return-object p0
.end method
