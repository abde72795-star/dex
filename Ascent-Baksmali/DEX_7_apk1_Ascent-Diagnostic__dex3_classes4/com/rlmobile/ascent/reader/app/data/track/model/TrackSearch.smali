.class public final Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/data/database/models/Track;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0018\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 Z2\u00020\u0001:\u0001ZB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010U\u001a\u0002052\u0008\u0010V\u001a\u0004\u0018\u00010WH\u0096\u0082\u0004J\n\u0010X\u001a\u00020YH\u0096\u0080\u0004R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000b\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0096\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u001aX\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020 X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\r\"\u0004\u0008\'\u0010\u000fR\u001a\u0010(\u001a\u00020 X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\"\"\u0004\u0008*\u0010$R\u001a\u0010+\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\r\"\u0004\u0008-\u0010\u000fR\u001a\u0010.\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\r\"\u0004\u00080\u0010\u000fR\u001a\u00101\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\r\"\u0004\u00083\u0010\u000fR\u001a\u00104\u001a\u000205X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001a\u0010:\u001a\u00020\u001aX\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u001c\"\u0004\u0008<\u0010\u001eR \u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u001a0>X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR \u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u001a0>X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010@\"\u0004\u0008E\u0010BR\u001a\u0010F\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010\u001c\"\u0004\u0008H\u0010\u001eR\u001a\u0010I\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\u001c\"\u0004\u0008K\u0010\u001eR\u001a\u0010L\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\u001c\"\u0004\u0008N\u0010\u001eR\u001a\u0010O\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010\u001c\"\u0004\u0008Q\u0010\u001eR\u001a\u0010R\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010\u001c\"\u0004\u0008T\u0010\u001e\u00ca\u0001\u000c\u0008\\\u0012\u0008\u0008]\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006["
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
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
        "private",
        "",
        "getPrivate",
        "()Z",
        "setPrivate",
        "(Z)V",
        "tracking_url",
        "getTracking_url",
        "setTracking_url",
        "authors",
        "",
        "getAuthors",
        "()Ljava/util/List;",
        "setAuthors",
        "(Ljava/util/List;)V",
        "artists",
        "getArtists",
        "setArtists",
        "cover_url",
        "getCover_url",
        "setCover_url",
        "summary",
        "getSummary",
        "setSummary",
        "publishing_status",
        "getPublishing_status",
        "setPublishing_status",
        "publishing_type",
        "getPublishing_type",
        "setPublishing_type",
        "start_date",
        "getStart_date",
        "setStart_date",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "Companion",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;


# instance fields
.field private artists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private authors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cover_url:Ljava/lang/String;

.field private finished_reading_date:J

.field private id:Ljava/lang/Long;

.field private last_chapter_read:D

.field private library_id:Ljava/lang/Long;

.field private manga_id:J

.field private private:Z

.field private publishing_status:Ljava/lang/String;

.field private publishing_type:Ljava/lang/String;

.field private remote_id:J

.field private score:D

.field private start_date:Ljava/lang/String;

.field private started_reading_date:J

.field private status:J

.field private summary:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field private total_chapters:J

.field private tracker_id:J

.field public tracking_url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->Companion:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->score:D

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->authors:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->artists:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge copyPersonalFrom(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->copyPersonalFrom(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    const-class v2, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    return v2

    :cond_16
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getManga_id()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getManga_id()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_25

    return v2

    :cond_25
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getTracker_id()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getTracker_id()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    return v2

    :cond_32
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getRemote_id()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getRemote_id()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getArtists()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->artists:Ljava/util/List;

    return-object p0
.end method

.method public final getAuthors()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->authors:Ljava/util/List;

    return-object p0
.end method

.method public final getCover_url()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    return-object p0
.end method

.method public getFinished_reading_date()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->finished_reading_date:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->id:Ljava/lang/Long;

    return-object p0
.end method

.method public getLast_chapter_read()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->last_chapter_read:D

    return-wide v0
.end method

.method public getLibrary_id()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->library_id:Ljava/lang/Long;

    return-object p0
.end method

.method public getManga_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->manga_id:J

    return-wide v0
.end method

.method public getPrivate()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->private:Z

    return p0
.end method

.method public final getPublishing_status()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    return-object p0
.end method

.method public final getPublishing_type()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    return-object p0
.end method

.method public getRemote_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->remote_id:J

    return-wide v0
.end method

.method public getScore()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->score:D

    return-wide v0
.end method

.method public final getStart_date()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    return-object p0
.end method

.method public getStarted_reading_date()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->started_reading_date:J

    return-wide v0
.end method

.method public getStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->status:J

    return-wide v0
.end method

.method public final getSummary()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->title:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string/jumbo p0, "title"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getTotal_chapters()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->total_chapters:J

    return-wide v0
.end method

.method public getTracker_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->tracker_id:J

    return-wide v0
.end method

.method public getTracking_url()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string/jumbo p0, "tracking_url"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public hashCode()I
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getManga_id()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getTracker_id()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getRemote_id()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final setArtists(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->artists:Ljava/util/List;

    return-void
.end method

.method public final setAuthors(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->authors:Ljava/util/List;

    return-void
.end method

.method public final setCover_url(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    return-void
.end method

.method public setFinished_reading_date(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->finished_reading_date:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->id:Ljava/lang/Long;

    return-void
.end method

.method public setLast_chapter_read(D)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->last_chapter_read:D

    return-void
.end method

.method public setLibrary_id(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->library_id:Ljava/lang/Long;

    return-void
.end method

.method public setManga_id(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->manga_id:J

    return-void
.end method

.method public setPrivate(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->private:Z

    return-void
.end method

.method public final setPublishing_status(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    return-void
.end method

.method public final setPublishing_type(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    return-void
.end method

.method public setRemote_id(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->remote_id:J

    return-void
.end method

.method public setScore(D)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->score:D

    return-void
.end method

.method public final setStart_date(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    return-void
.end method

.method public setStarted_reading_date(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->started_reading_date:J

    return-void
.end method

.method public setStatus(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->status:J

    return-void
.end method

.method public final setSummary(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->title:Ljava/lang/String;

    return-void
.end method

.method public setTotal_chapters(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->total_chapters:J

    return-void
.end method

.method public setTracker_id(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->tracker_id:J

    return-void
.end method

.method public setTracking_url(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    return-void
.end method
