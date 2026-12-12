.class public final Leu/kanade/tachiyomi/source/model/SChapterImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/model/SChapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u000eX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0017X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u001dX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/SChapterImpl;",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "<init>",
        "()V",
        "url",
        "",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "chapter_number",
        "",
        "getChapter_number",
        "()F",
        "setChapter_number",
        "(F)V",
        "scanlator",
        "getScanlator",
        "setScanlator",
        "date_upload",
        "",
        "getDate_upload",
        "()J",
        "setDate_upload",
        "(J)V",
        "memo",
        "Lkotlinx/serialization/json/JsonObject;",
        "getMemo",
        "()Lkotlinx/serialization/json/JsonObject;",
        "setMemo",
        "(Lkotlinx/serialization/json/JsonObject;)V",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private chapter_number:F

.field private date_upload:J

.field private memo:Lkotlinx/serialization/json/JsonObject;

.field public name:Ljava/lang/String;

.field private scanlator:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->chapter_number:F

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/core/common/extensions/JsonObjectKt;->getJsonObjectEmpty()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method


# virtual methods
.method public bridge copyFrom(Leu/kanade/tachiyomi/source/model/SChapter;)V
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/model/SChapter;->copyFrom(Leu/kanade/tachiyomi/source/model/SChapter;)V

    return-void
.end method

.method public getChapter_number()F
    .registers 1

    iget p0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->chapter_number:F

    return p0
.end method

.method public getDate_upload()J
    .registers 3

    iget-wide v0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->date_upload:J

    return-wide v0
.end method

.method public getMemo()Lkotlinx/serialization/json/JsonObject;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->name:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "name"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getScanlator()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->url:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string/jumbo p0, "url"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setChapter_number(F)V
    .registers 2

    iput p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->chapter_number:F

    return-void
.end method

.method public setDate_upload(J)V
    .registers 3

    iput-wide p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->date_upload:J

    return-void
.end method

.method public setMemo(Lkotlinx/serialization/json/JsonObject;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->name:Ljava/lang/String;

    return-void
.end method

.method public setScanlator(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->scanlator:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->url:Ljava/lang/String;

    return-void
.end method
