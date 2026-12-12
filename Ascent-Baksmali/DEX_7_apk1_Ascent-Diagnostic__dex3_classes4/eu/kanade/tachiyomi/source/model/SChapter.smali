.class public interface abstract Leu/kanade/tachiyomi/source/model/SChapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/source/model/SChapter$Companion;,
        Leu/kanade/tachiyomi/source/model/SChapter$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 #2\u00020\u0001:\u0001#J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0000H\u0016R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\u0005\"\u0004\u0008\n\u0010\u0007R\u0018\u0010\u000b\u001a\u00020\u000cX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0005\"\u0004\u0008\u0013\u0010\u0007R\u0018\u0010\u0014\u001a\u00020\u0015X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001a\u001a\u00020\u001bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$\u00c0\u0006\u0003"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "Ljava/io/Serializable;",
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
        "copyFrom",
        "",
        "other",
        "Companion",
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


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/source/model/SChapter$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Leu/kanade/tachiyomi/source/model/SChapter$Companion;->$$INSTANCE:Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    sput-object v0, Leu/kanade/tachiyomi/source/model/SChapter;->Companion:Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    return-void
.end method

.method public static synthetic access$copyFrom$jd(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SChapter;)V
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/model/SChapter;->copyFrom(Leu/kanade/tachiyomi/source/model/SChapter;)V

    return-void
.end method


# virtual methods
.method public copyFrom(Leu/kanade/tachiyomi/source/model/SChapter;)V
    .registers 4

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SChapter;->setUrl(Ljava/lang/String;)V

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getDate_upload()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setDate_upload(J)V

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getChapter_number()F

    move-result v0

    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SChapter;->setChapter_number(F)V

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getScanlator()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SChapter;->setScanlator(Ljava/lang/String;)V

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/source/model/SChapter;->setMemo(Lkotlinx/serialization/json/JsonObject;)V

    return-void
.end method

.method public abstract getChapter_number()F
.end method

.method public abstract getDate_upload()J
.end method

.method public abstract getMemo()Lkotlinx/serialization/json/JsonObject;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getScanlator()Ljava/lang/String;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract setChapter_number(F)V
.end method

.method public abstract setDate_upload(J)V
.end method

.method public abstract setMemo(Lkotlinx/serialization/json/JsonObject;)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setScanlator(Ljava/lang/String;)V
.end method

.method public abstract setUrl(Ljava/lang/String;)V
.end method
