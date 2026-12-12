.class public interface abstract Lcom/rlmobile/ascent/reader/app/data/database/models/Track;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/database/models/Track$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 >2\u00020\u0001:\u0001>J\u001a\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010=\u001a\u000205H\u0016R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\r\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u0018\u0010\u0010\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0005\"\u0004\u0008\u0015\u0010\u0007R\u0018\u0010\u0016\u001a\u00020\u0017X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001c\u001a\u00020\u001dX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010\n\"\u0004\u0008$\u0010\u000cR\u0018\u0010%\u001a\u00020\u001dX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!R\u0018\u0010(\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010\n\"\u0004\u0008*\u0010\u000cR\u0018\u0010+\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010\n\"\u0004\u0008-\u0010\u000cR\u0018\u0010.\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u0010\n\"\u0004\u00080\u0010\u000cR\u0018\u00101\u001a\u00020\u0017X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u0010\u0019\"\u0004\u00083\u0010\u001bR\u0018\u00104\u001a\u000205X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006?\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "getId",
        "()Ljava/lang/Long;",
        "setId",
        "(Ljava/lang/Long;)V",
        "manga_id",
        "getManga_id",
        "()J",
        "setManga_id",
        "(J)V",
        "tracker_id",
        "getTracker_id",
        "setTracker_id",
        "remote_id",
        "getRemote_id",
        "setRemote_id",
        "library_id",
        "getLibrary_id",
        "setLibrary_id",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "last_chapter_read",
        "",
        "getLast_chapter_read",
        "()D",
        "setLast_chapter_read",
        "(D)V",
        "total_chapters",
        "getTotal_chapters",
        "setTotal_chapters",
        "score",
        "getScore",
        "setScore",
        "status",
        "getStatus",
        "setStatus",
        "started_reading_date",
        "getStarted_reading_date",
        "setStarted_reading_date",
        "finished_reading_date",
        "getFinished_reading_date",
        "setFinished_reading_date",
        "tracking_url",
        "getTracking_url",
        "setTracking_url",
        "private",
        "",
        "getPrivate",
        "()Z",
        "setPrivate",
        "(Z)V",
        "copyPersonalFrom",
        "",
        "other",
        "copyRemotePrivate",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->Companion:Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;

    return-void
.end method

.method public static synthetic access$copyPersonalFrom$jd(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->copyPersonalFrom(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)V

    return-void
.end method

.method public static synthetic copyPersonalFrom$default(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZILjava/lang/Object;)V
    .registers 5

    if-nez p4, :cond_b

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_7

    const/4 p2, 0x1

    :cond_7
    invoke-interface {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->copyPersonalFrom(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)V

    return-void

    :cond_b
    const-string p0, "Super calls with default arguments not supported in this target, function: copyPersonalFrom"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public copyPersonalFrom(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)V
    .registers 5

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setLast_chapter_read(D)V

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getScore()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setScore(D)V

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getStatus()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStatus(J)V

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getStarted_reading_date()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStarted_reading_date(J)V

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getFinished_reading_date()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setFinished_reading_date(J)V

    if-eqz p2, :cond_2c

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getPrivate()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setPrivate(Z)V

    :cond_2c
    return-void
.end method

.method public abstract getFinished_reading_date()J
.end method

.method public abstract getId()Ljava/lang/Long;
.end method

.method public abstract getLast_chapter_read()D
.end method

.method public abstract getLibrary_id()Ljava/lang/Long;
.end method

.method public abstract getManga_id()J
.end method

.method public abstract getPrivate()Z
.end method

.method public abstract getRemote_id()J
.end method

.method public abstract getScore()D
.end method

.method public abstract getStarted_reading_date()J
.end method

.method public abstract getStatus()J
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTotal_chapters()J
.end method

.method public abstract getTracker_id()J
.end method

.method public abstract getTracking_url()Ljava/lang/String;
.end method

.method public abstract setFinished_reading_date(J)V
.end method

.method public abstract setId(Ljava/lang/Long;)V
.end method

.method public abstract setLast_chapter_read(D)V
.end method

.method public abstract setLibrary_id(Ljava/lang/Long;)V
.end method

.method public abstract setManga_id(J)V
.end method

.method public abstract setPrivate(Z)V
.end method

.method public abstract setRemote_id(J)V
.end method

.method public abstract setScore(D)V
.end method

.method public abstract setStarted_reading_date(J)V
.end method

.method public abstract setStatus(J)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setTotal_chapters(J)V
.end method

.method public abstract setTracker_id(J)V
.end method

.method public abstract setTracking_url(Ljava/lang/String;)V
.end method
