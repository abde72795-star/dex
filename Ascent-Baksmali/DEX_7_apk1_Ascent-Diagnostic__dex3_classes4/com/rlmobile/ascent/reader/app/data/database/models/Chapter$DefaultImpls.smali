.class public final Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static copyFrom(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Leu/kanade/tachiyomi/source/model/SChapter;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Leu/kanade/tachiyomi/source/model/SChapter;->copyFrom(Leu/kanade/tachiyomi/source/model/SChapter;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->access$copyFrom$jd(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Leu/kanade/tachiyomi/source/model/SChapter;)V

    return-void
.end method
