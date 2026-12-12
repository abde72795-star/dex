.class public interface abstract Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/model/SChapter;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008f\u0018\u00002\u00020\u00012\u00020\u0002R\u001a\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0004\u0018\u00010\u0004X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u0018\u0010\u000c\u001a\u00020\rX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u00020\rX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u0018\u0010\u0015\u001a\u00020\u0016X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u00020\u0004X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u00020\u0016X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\u0018\"\u0004\u0008\"\u0010\u001aR\u0018\u0010#\u001a\u00020\u0004X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008$\u0010\u001d\"\u0004\u0008%\u0010\u001fR\u0018\u0010&\u001a\u00020\u0004X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010\u001f\u00a8\u0006)\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "getId",
        "()Ljava/lang/Long;",
        "setId",
        "(Ljava/lang/Long;)V",
        "manga_id",
        "getManga_id",
        "setManga_id",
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
        "source_order",
        "getSource_order",
        "setSource_order",
        "last_modified",
        "getLast_modified",
        "setLast_modified",
        "version",
        "getVersion",
        "setVersion",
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
.method public static synthetic access$copyFrom$jd(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Leu/kanade/tachiyomi/source/model/SChapter;)V
    .registers 2

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/model/SChapter;->copyFrom(Leu/kanade/tachiyomi/source/model/SChapter;)V

    return-void
.end method


# virtual methods
.method public abstract getBookmark()Z
.end method

.method public abstract getDate_fetch()J
.end method

.method public abstract getId()Ljava/lang/Long;
.end method

.method public abstract getLast_modified()J
.end method

.method public abstract getLast_page_read()I
.end method

.method public abstract getManga_id()Ljava/lang/Long;
.end method

.method public abstract getRead()Z
.end method

.method public abstract getSource_order()I
.end method

.method public abstract getVersion()J
.end method

.method public abstract setBookmark(Z)V
.end method

.method public abstract setDate_fetch(J)V
.end method

.method public abstract setId(Ljava/lang/Long;)V
.end method

.method public abstract setLast_modified(J)V
.end method

.method public abstract setLast_page_read(I)V
.end method

.method public abstract setManga_id(Ljava/lang/Long;)V
.end method

.method public abstract setRead(Z)V
.end method

.method public abstract setSource_order(I)V
.end method

.method public abstract setVersion(J)V
.end method
