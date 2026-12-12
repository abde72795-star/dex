.class public final Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010F\u001a\u00020\u001b2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0096\u0082\u0004J\n\u0010I\u001a\u00020$H\u0096\u0080\u0004R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u0005X\u0096\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u000c\u0010\u0007\"\u0004\u0008\r\u0010\tR\u001a\u0010\u000e\u001a\u00020\u000fX\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000fX\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u000fX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001a\u0010\u001a\u001a\u00020\u001bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u001bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\u001a\u0010#\u001a\u00020$X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001a\u0010.\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010+\"\u0004\u00080\u0010-R\u001a\u00101\u001a\u000202X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001a\u00107\u001a\u00020$X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010&\"\u0004\u00089\u0010(R\u001a\u0010:\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010+\"\u0004\u0008<\u0010-R\u001a\u0010=\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010+\"\u0004\u0008?\u0010-R\u001a\u0010@\u001a\u00020AX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010E\u00ca\u0001\u000c\u0008K\u0012\u0008\u0008L\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006J"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/Long;",
        "setId",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "manga_id",
        "getManga_id",
        "setManga_id",
        "url",
        "",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "scanlator",
        "getScanlator",
        "setScanlator",
        "read",
        "",
        "getRead",
        "()Z",
        "setRead",
        "(Z)V",
        "bookmark",
        "getBookmark",
        "setBookmark",
        "last_page_read",
        "",
        "getLast_page_read",
        "()I",
        "setLast_page_read",
        "(I)V",
        "date_fetch",
        "getDate_fetch",
        "()J",
        "setDate_fetch",
        "(J)V",
        "date_upload",
        "getDate_upload",
        "setDate_upload",
        "chapter_number",
        "",
        "getChapter_number",
        "()F",
        "setChapter_number",
        "(F)V",
        "source_order",
        "getSource_order",
        "setSource_order",
        "last_modified",
        "getLast_modified",
        "setLast_modified",
        "version",
        "getVersion",
        "setVersion",
        "memo",
        "Lkotlinx/serialization/json/JsonObject;",
        "getMemo",
        "()Lkotlinx/serialization/json/JsonObject;",
        "setMemo",
        "(Lkotlinx/serialization/json/JsonObject;)V",
        "equals",
        "other",
        "",
        "hashCode",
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
.field private bookmark:Z

.field private chapter_number:F

.field private date_fetch:J

.field private date_upload:J

.field private id:Ljava/lang/Long;

.field private last_modified:J

.field private last_page_read:I

.field private manga_id:Ljava/lang/Long;

.field private memo:Lkotlinx/serialization/json/JsonObject;

.field public name:Ljava/lang/String;

.field private read:Z

.field private scanlator:Ljava/lang/String;

.field private source_order:I

.field public url:Ljava/lang/String;

.field private version:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/core/common/extensions/JsonObjectKt;->getJsonObjectEmpty()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method


# virtual methods
.method public bridge copyFrom(Leu/kanade/tachiyomi/source/model/SChapter;)V
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/model/SChapter;->copyFrom(Leu/kanade/tachiyomi/source/model/SChapter;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_31

    const-class v0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_31

    :cond_13
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_31

    :cond_24
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->getId()Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return p0
.end method

.method public getBookmark()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->bookmark:Z

    return p0
.end method

.method public getChapter_number()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->chapter_number:F

    return p0
.end method

.method public getDate_fetch()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->date_fetch:J

    return-wide v0
.end method

.method public getDate_upload()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->date_upload:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->id:Ljava/lang/Long;

    return-object p0
.end method

.method public getLast_modified()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->last_modified:J

    return-wide v0
.end method

.method public getLast_page_read()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->last_page_read:I

    return p0
.end method

.method public getManga_id()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->manga_id:Ljava/lang/Long;

    return-object p0
.end method

.method public getMemo()Lkotlinx/serialization/json/JsonObject;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->name:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "name"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getRead()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->read:Z

    return p0
.end method

.method public getScanlator()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public getSource_order()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->source_order:I

    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->url:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string/jumbo p0, "url"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getVersion()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->version:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->getId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    add-int/2addr v0, p0

    return v0
.end method

.method public setBookmark(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->bookmark:Z

    return-void
.end method

.method public setChapter_number(F)V
    .registers 2

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->chapter_number:F

    return-void
.end method

.method public setDate_fetch(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->date_fetch:J

    return-void
.end method

.method public setDate_upload(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->date_upload:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->id:Ljava/lang/Long;

    return-void
.end method

.method public setLast_modified(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->last_modified:J

    return-void
.end method

.method public setLast_page_read(I)V
    .registers 2

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->last_page_read:I

    return-void
.end method

.method public setManga_id(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->manga_id:Ljava/lang/Long;

    return-void
.end method

.method public setMemo(Lkotlinx/serialization/json/JsonObject;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->name:Ljava/lang/String;

    return-void
.end method

.method public setRead(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->read:Z

    return-void
.end method

.method public setScanlator(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->scanlator:Ljava/lang/String;

    return-void
.end method

.method public setSource_order(I)V
    .registers 2

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->source_order:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->url:Ljava/lang/String;

    return-void
.end method

.method public setVersion(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->version:J

    return-void
.end method
