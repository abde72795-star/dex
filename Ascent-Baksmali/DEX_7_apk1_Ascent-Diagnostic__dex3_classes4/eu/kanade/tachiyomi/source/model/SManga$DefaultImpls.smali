.class public final Leu/kanade/tachiyomi/source/model/SManga$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/source/model/SManga;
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
.method public static copy(Leu/kanade/tachiyomi/source/model/SManga;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Leu/kanade/tachiyomi/source/model/SManga;->copy()Leu/kanade/tachiyomi/source/model/SManga;
    invoke-static {p0}, Leu/kanade/tachiyomi/source/model/SManga;->access$copy$jd(Leu/kanade/tachiyomi/source/model/SManga;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0
.end method

.method public static getGenres(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Leu/kanade/tachiyomi/source/model/SManga;->getGenres()Ljava/util/List;
    invoke-static {p0}, Leu/kanade/tachiyomi/source/model/SManga;->access$getGenres$jd(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
