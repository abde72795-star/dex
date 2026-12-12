.class public interface abstract Lcom/rlmobile/ascent/reader/app/data/track/Tracker;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/track/Tracker$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0005H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\"\u0010 \u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001eH\u00a6@\u00a2\u0006\u0004\u0008 \u0010!J\"\u0010#\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\"\u001a\u00020\u001eH\u00a6@\u00a2\u0006\u0004\u0008#\u0010!J\u001e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u00052\u0006\u0010$\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010(\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u001dH\u00a6@\u00a2\u0006\u0004\u0008(\u0010)J \u0010-\u001a\u00020,2\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020,H\'\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00083\u00102J\u000f\u00104\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00084\u00102J\u0017\u00106\u001a\u00020,2\u0006\u00105\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00086\u00107J\u001f\u00108\u001a\u00020,2\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00088\u00109J \u0010<\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u0006H\u00a6@\u00a2\u0006\u0004\u0008<\u0010=J \u0010>\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\u0006H\u00a6@\u00a2\u0006\u0004\u0008>\u0010=J \u0010@\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010?\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008@\u0010AJ \u0010C\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010B\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0004\u0008C\u0010DJ \u0010F\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010E\u001a\u00020\u0006H\u00a6@\u00a2\u0006\u0004\u0008F\u0010=J \u0010G\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010E\u001a\u00020\u0006H\u00a6@\u00a2\u0006\u0004\u0008G\u0010=J \u0010I\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010H\u001a\u00020\u001eH\u00a6@\u00a2\u0006\u0004\u0008I\u0010!R\u0014\u0010K\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\u000eR\u0014\u0010M\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u00102R\u0014\u0010Q\u001a\u00020N8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010PR\u0014\u0010T\u001a\u00020\u001e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0014\u0010V\u001a\u00020\u001e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010SR\u0014\u0010W\u001a\u00020\u001e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010SR\u001a\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u001e0X8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010Z\u00a8\u0006[\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "",
        "",
        "getLogo",
        "()I",
        "",
        "",
        "getStatusList",
        "()Ljava/util/List;",
        "status",
        "Lhep;",
        "getStatus",
        "(J)Lhep;",
        "getReadingStatus",
        "()J",
        "getRereadingStatus",
        "getCompletionStatus",
        "",
        "getScoreList",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "track",
        "",
        "get10PointScore",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)D",
        "index",
        "indexToScore",
        "(I)D",
        "displayScore",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "",
        "didReadChapter",
        "update",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasReadChapters",
        "bind",
        "query",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "search",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refresh",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "username",
        "password",
        "",
        "login",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "logout",
        "()V",
        "getUsername",
        "()Ljava/lang/String;",
        "getPassword",
        "getDisplayUsername",
        "displayName",
        "saveDisplayUsername",
        "(Ljava/lang/String;)V",
        "saveCredentials",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "item",
        "mangaId",
        "register",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setRemoteStatus",
        "chapterNumber",
        "setRemoteLastChapterRead",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scoreString",
        "setRemoteScore",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "epochMillis",
        "setRemoteStartDate",
        "setRemoteFinishDate",
        "private",
        "setRemotePrivate",
        "getId",
        "id",
        "getName",
        "name",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "client",
        "getSupportsReadingDates",
        "()Z",
        "supportsReadingDates",
        "getSupportsPrivateTracking",
        "supportsPrivateTracking",
        "isLoggedIn",
        "Lkotlinx/coroutines/flow/Flow;",
        "isLoggedInFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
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
.method public static synthetic bind$default(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    if-nez p5, :cond_c

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-interface {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->bind(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "Super calls with default arguments not supported in this target, function: bind"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic update$default(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    if-nez p5, :cond_c

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-interface {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->update(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "Super calls with default arguments not supported in this target, function: update"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract bind(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract displayScore(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;
.end method

.method public abstract get10PointScore(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)D
.end method

.method public abstract getClient()Lokhttp3/OkHttpClient;
.end method

.method public abstract getCompletionStatus()J
.end method

.method public abstract getDisplayUsername()Ljava/lang/String;
.end method

.method public abstract getId()J
.end method

.method public abstract getLogo()I
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getPassword()Ljava/lang/String;
.end method

.method public abstract getReadingStatus()J
.end method

.method public abstract getRereadingStatus()J
.end method

.method public abstract getScoreList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStatus(J)Lhep;
.end method

.method public abstract getStatusList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSupportsPrivateTracking()Z
.end method

.method public abstract getSupportsReadingDates()Z
.end method

.method public abstract getUsername()Ljava/lang/String;
.end method

.method public abstract indexToScore(I)D
.end method

.method public abstract isLoggedIn()Z
.end method

.method public abstract isLoggedInFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract logout()V
.end method

.method public abstract refresh(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract register(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract saveCredentials(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract saveDisplayUsername(Ljava/lang/String;)V
.end method

.method public abstract search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setRemoteFinishDate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setRemoteLastChapterRead(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setRemotePrivate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setRemoteScore(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setRemoteStartDate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setRemoteStatus(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract update(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
