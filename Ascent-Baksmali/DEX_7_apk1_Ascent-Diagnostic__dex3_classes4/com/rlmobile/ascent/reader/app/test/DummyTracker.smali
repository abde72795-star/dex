.class public final Lcom/rlmobile/ascent/reader/app/test/DummyTracker;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/data/track/Tracker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u00082\n\u0002\u0010\u0000\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a7\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010%\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008%\u0010#J\u0015\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000eH\u0016\u00a2\u0006\u0004\u0008&\u0010\u001dJ\u0017\u0010)\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008.\u0010/J \u00102\u001a\u0002002\u0006\u0010(\u001a\u0002002\u0006\u00101\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u00082\u00103J \u00105\u001a\u0002002\u0006\u0010(\u001a\u0002002\u0006\u00104\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u00085\u00103J\u001e\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e2\u0006\u00106\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u00087\u00108J\u0018\u00109\u001a\u0002002\u0006\u0010(\u001a\u000200H\u0096@\u00a2\u0006\u0004\u00089\u0010:J \u0010>\u001a\u00020=2\u0006\u0010;\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008D\u0010CJ\u0017\u0010F\u001a\u00020=2\u0006\u0010E\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008H\u0010CJ\u001f\u0010I\u001a\u00020=2\u0006\u0010;\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ \u0010M\u001a\u00020=2\u0006\u0010K\u001a\u0002002\u0006\u0010L\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0004\u0008M\u0010NJ \u0010O\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010\u001e\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0004\u0008O\u0010NJ \u0010Q\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010P\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008Q\u0010RJ \u0010T\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010S\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008T\u0010UJ \u0010W\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010V\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0004\u0008W\u0010NJ \u0010X\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010V\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0004\u0008X\u0010NJ \u0010Z\u001a\u00020=2\u0006\u0010(\u001a\u0002002\u0006\u0010Y\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008Z\u00103J\u0010\u0010[\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010#J\u0010\u0010\\\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010CJ\u0010\u0010]\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010_\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010^J\u0010\u0010`\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010^J\u0016\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nH\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010bJ\u0010\u0010c\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010\u001bJ\u0016\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010\u001dJ\u0010\u0010e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010#J\u0010\u0010f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010#J\u0010\u0010g\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010#J\u0016\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010\u001dJ\u0010\u0010i\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010jJ\u0016\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010\u001dJ\u00b4\u0001\u0010l\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008l\u0010mJ\u0010\u0010n\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008n\u0010CJ\u0010\u0010o\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008o\u0010\u001bJ\u001a\u0010r\u001a\u00020\u00062\u0008\u0010q\u001a\u0004\u0018\u00010pH\u00d6\u0003\u00a2\u0006\u0004\u0008r\u0010sR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010t\u001a\u0004\u0008u\u0010#R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010v\u001a\u0004\u0008w\u0010CR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010x\u001a\u0004\u0008y\u0010^R\u001a\u0010\u0008\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010x\u001a\u0004\u0008z\u0010^R\u001a\u0010\t\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010x\u001a\u0004\u0008\t\u0010^R \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010{\u001a\u0004\u0008\u000b\u0010bR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010|\u001a\u0004\u0008}\u0010\u001bR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010~\u001a\u0004\u0008\u007f\u0010\u001dR\u0018\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0010\u0010t\u001a\u0005\u0008\u0080\u0001\u0010#R\u0018\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0011\u0010t\u001a\u0005\u0008\u0081\u0001\u0010#R\u0018\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0012\u0010t\u001a\u0005\u0008\u0082\u0001\u0010#R\u001e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e8\u0006\u00a2\u0006\r\n\u0004\u0008\u0013\u0010~\u001a\u0005\u0008\u0083\u0001\u0010\u001dR\u0019\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0015\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010jR\u001e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e8\u0006\u00a2\u0006\r\n\u0004\u0008\u0017\u0010~\u001a\u0005\u0008\u0086\u0001\u0010\u001dR\u0018\u0010\u008a\u0001\u001a\u00030\u0087\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/test/DummyTracker;",
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "",
        "id",
        "",
        "name",
        "",
        "supportsReadingDates",
        "supportsPrivateTracking",
        "isLoggedIn",
        "Lkotlinx/coroutines/flow/Flow;",
        "isLoggedInFlow",
        "",
        "valLogo",
        "",
        "valStatuses",
        "valReadingStatus",
        "valRereadingStatus",
        "valCompletionStatus",
        "valScoreList",
        "",
        "val10PointScore",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "valSearchResults",
        "<init>",
        "(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;)V",
        "getLogo",
        "()I",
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
        "getScoreList",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "track",
        "get10PointScore",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)D",
        "index",
        "indexToScore",
        "(I)D",
        "displayScore",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "didReadChapter",
        "update",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasReadChapters",
        "bind",
        "query",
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
        "getDisplayUsername",
        "displayName",
        "saveDisplayUsername",
        "(Ljava/lang/String;)V",
        "getPassword",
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
        "component1",
        "component2",
        "component3",
        "()Z",
        "component4",
        "component5",
        "component6",
        "()Lkotlinx/coroutines/flow/Flow;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()D",
        "component14",
        "copy",
        "(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;)Lcom/rlmobile/ascent/reader/app/test/DummyTracker;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getId",
        "Ljava/lang/String;",
        "getName",
        "Z",
        "getSupportsReadingDates",
        "getSupportsPrivateTracking",
        "Lkotlinx/coroutines/flow/Flow;",
        "I",
        "getValLogo",
        "Ljava/util/List;",
        "getValStatuses",
        "getValReadingStatus",
        "getValRereadingStatus",
        "getValCompletionStatus",
        "getValScoreList",
        "D",
        "getVal10PointScore",
        "getValSearchResults",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "client",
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
.field public static final $stable:I


# instance fields
.field private final id:J

.field private final isLoggedIn:Z

.field private final isLoggedInFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final supportsPrivateTracking:Z

.field private final supportsReadingDates:Z

.field private final val10PointScore:D

.field private final valCompletionStatus:J

.field private final valLogo:I

.field private final valReadingStatus:J

.field private final valRereadingStatus:J

.field private final valScoreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final valSearchResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;"
        }
    .end annotation
.end field

.field private final valStatuses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;D",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->id:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->name:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsReadingDates:Z

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsPrivateTracking:Z

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedIn:Z

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedInFlow:Lkotlinx/coroutines/flow/Flow;

    iput p8, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valLogo:I

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valStatuses:Ljava/util/List;

    iput-wide p10, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valReadingStatus:J

    iput-wide p12, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valRereadingStatus:J

    iput-wide p14, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valCompletionStatus:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valScoreList:Ljava/util/List;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->val10PointScore:D

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valSearchResults:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 45

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v7, v2

    goto :goto_b

    :cond_9
    move/from16 v7, p4

    :goto_b
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_11

    move v8, v2

    goto :goto_13

    :cond_11
    move/from16 v8, p5

    :goto_13
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_19

    move v9, v2

    goto :goto_1b

    :cond_19
    move/from16 v9, p6

    :goto_1b
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_27

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    move-object v10, v1

    goto :goto_29

    :cond_27
    move-object/from16 v10, p7

    :goto_29
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_31

    sget v1, Latk;->brand_mangaupdates:I

    move v11, v1

    goto :goto_33

    :cond_31
    move/from16 v11, p8

    :goto_33
    and-int/lit16 v1, v0, 0x80

    const-wide/16 v3, 0x1

    if-eqz v1, :cond_46

    new-instance v1, Lkotlin/ranges/LongRange;

    const-wide/16 v5, 0x6

    invoke-direct {v1, v3, v4, v5, v6}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v12, v1

    goto :goto_48

    :cond_46
    move-object/from16 v12, p9

    :goto_48
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4e

    move-wide v13, v3

    goto :goto_50

    :cond_4e
    move-wide/from16 v13, p10

    :goto_50
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_56

    move-wide v15, v3

    goto :goto_58

    :cond_56
    move-wide/from16 v15, p12

    :goto_58
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_61

    const-wide/16 v3, 0x2

    move-wide/from16 v17, v3

    goto :goto_63

    :cond_61
    move-wide/from16 v17, p14

    :goto_63
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_93

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_90
    move-object/from16 v19, v2

    goto :goto_95

    :cond_93
    move-object/from16 v19, p16

    :goto_95
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a1

    const-wide v1, 0x401599999999999aL    # 5.4

    move-wide/from16 v20, v1

    goto :goto_a3

    :cond_a1
    move-wide/from16 v20, p17

    :goto_a3
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_ad
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    goto :goto_b7

    :cond_b4
    move-object/from16 v22, p19

    goto :goto_ad

    :goto_b7
    invoke-direct/range {v3 .. v22}, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;-><init>(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/test/DummyTracker;JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/test/DummyTracker;
    .registers 39

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->id:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->name:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v4, p3

    :goto_16
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1d

    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsReadingDates:Z

    goto :goto_1f

    :cond_1d
    move/from16 v5, p4

    :goto_1f
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_26

    iget-boolean v6, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsPrivateTracking:Z

    goto :goto_28

    :cond_26
    move/from16 v6, p5

    :goto_28
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2f

    iget-boolean v7, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedIn:Z

    goto :goto_31

    :cond_2f
    move/from16 v7, p6

    :goto_31
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_38

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedInFlow:Lkotlinx/coroutines/flow/Flow;

    goto :goto_3a

    :cond_38
    move-object/from16 v8, p7

    :goto_3a
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_41

    iget v9, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valLogo:I

    goto :goto_43

    :cond_41
    move/from16 v9, p8

    :goto_43
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4a

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valStatuses:Ljava/util/List;

    goto :goto_4c

    :cond_4a
    move-object/from16 v10, p9

    :goto_4c
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_53

    iget-wide v11, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valReadingStatus:J

    goto :goto_55

    :cond_53
    move-wide/from16 v11, p10

    :goto_55
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_5c

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valRereadingStatus:J

    goto :goto_5e

    :cond_5c
    move-wide/from16 v13, p12

    :goto_5e
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_66

    move-wide v15, v2

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valCompletionStatus:J

    goto :goto_69

    :cond_66
    move-wide v15, v2

    move-wide/from16 v2, p14

    :goto_69
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_72

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valScoreList:Ljava/util/List;

    goto :goto_74

    :cond_72
    move-object/from16 v2, p16

    :goto_74
    and-int/lit16 v3, v1, 0x1000

    move-object/from16 p3, v2

    if-eqz v3, :cond_7d

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->val10PointScore:D

    goto :goto_7f

    :cond_7d
    move-wide/from16 v2, p17

    :goto_7f
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_a4

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valSearchResults:Ljava/util/List;

    move-object/from16 p20, v1

    :goto_87
    move-wide/from16 p15, p1

    move-object/from16 p17, p3

    move-object/from16 p1, v0

    move-wide/from16 p18, v2

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    move-wide/from16 p2, v15

    goto :goto_a7

    :cond_a4
    move-object/from16 p20, p19

    goto :goto_87

    :goto_a7
    invoke-virtual/range {p1 .. p20}, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->copy(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;)Lcom/rlmobile/ascent/reader/app/test/DummyTracker;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bind(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    return-object p1
.end method

.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->id:J

    return-wide v0
.end method

.method public final component10()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valRereadingStatus:J

    return-wide v0
.end method

.method public final component11()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valCompletionStatus:J

    return-wide v0
.end method

.method public final component12()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valScoreList:Ljava/util/List;

    return-object p0
.end method

.method public final component13()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->val10PointScore:D

    return-wide v0
.end method

.method public final component14()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valSearchResults:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsReadingDates:Z

    return p0
.end method

.method public final component4()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsPrivateTracking:Z

    return p0
.end method

.method public final component5()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedIn:Z

    return p0
.end method

.method public final component6()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedInFlow:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final component7()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valLogo:I

    return p0
.end method

.method public final component8()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valStatuses:Ljava/util/List;

    return-object p0
.end method

.method public final component9()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valReadingStatus:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;)Lcom/rlmobile/ascent/reader/app/test/DummyTracker;
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;D",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/app/test/DummyTracker;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;-><init>(JLjava/lang/String;ZZZLkotlinx/coroutines/flow/Flow;ILjava/util/List;JJJLjava/util/List;DLjava/util/List;)V

    return-object v0
.end method

.method public displayScore(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getScore()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsReadingDates:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsReadingDates:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsPrivateTracking:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsPrivateTracking:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedIn:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedIn:Z

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedInFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedInFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    :cond_40
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valLogo:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valLogo:I

    if-eq v1, v3, :cond_47

    return v2

    :cond_47
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valStatuses:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valStatuses:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    return v2

    :cond_52
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valReadingStatus:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valReadingStatus:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5b

    return v2

    :cond_5b
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valRereadingStatus:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valRereadingStatus:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_64

    return v2

    :cond_64
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valCompletionStatus:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valCompletionStatus:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6d

    return v2

    :cond_6d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valScoreList:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valScoreList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    return v2

    :cond_78
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->val10PointScore:D

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->val10PointScore:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_83

    return v2

    :cond_83
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valSearchResults:Ljava/util/List;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valSearchResults:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8e

    return v2

    :cond_8e
    return v0
.end method

.method public get10PointScore(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)D
    .registers 2

    iget-wide p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->val10PointScore:D

    return-wide p0
.end method

.method public getClient()Lokhttp3/OkHttpClient;
    .registers 2

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCompletionStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valCompletionStatus:J

    return-wide v0
.end method

.method public getDisplayUsername()Ljava/lang/String;
    .registers 1

    const-string p0, "UserName"

    return-object p0
.end method

.method public getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->id:J

    return-wide v0
.end method

.method public getLogo()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valLogo:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .registers 1

    const-string p0, "passw0rd"

    return-object p0
.end method

.method public getReadingStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valReadingStatus:J

    return-wide v0
.end method

.method public getRereadingStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valRereadingStatus:J

    return-wide v0
.end method

.method public getScoreList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valScoreList:Ljava/util/List;

    return-object p0
.end method

.method public getStatus(J)Lhep;
    .registers 5

    const-wide/16 v0, 0x1

    cmp-long p0, p1, v0

    if-nez p0, :cond_d

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReading()Lhep;

    move-result-object p0

    return-object p0

    :cond_d
    const-wide/16 v0, 0x2

    cmp-long p0, p1, v0

    if-nez p0, :cond_1a

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPlan_to_read()Lhep;

    move-result-object p0

    return-object p0

    :cond_1a
    const-wide/16 v0, 0x3

    cmp-long p0, p1, v0

    if-nez p0, :cond_27

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCompleted()Lhep;

    move-result-object p0

    return-object p0

    :cond_27
    const-wide/16 v0, 0x4

    cmp-long p0, p1, v0

    if-nez p0, :cond_34

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOn_hold()Lhep;

    move-result-object p0

    return-object p0

    :cond_34
    const-wide/16 v0, 0x5

    cmp-long p0, p1, v0

    if-nez p0, :cond_41

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDropped()Lhep;

    move-result-object p0

    return-object p0

    :cond_41
    const-wide/16 v0, 0x6

    cmp-long p0, p1, v0

    if-nez p0, :cond_4e

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRepeating()Lhep;

    move-result-object p0

    return-object p0

    :cond_4e
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStatusList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valStatuses:Ljava/util/List;

    return-object p0
.end method

.method public getSupportsPrivateTracking()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsPrivateTracking:Z

    return p0
.end method

.method public getSupportsReadingDates()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsReadingDates:Z

    return p0
.end method

.method public getUsername()Ljava/lang/String;
    .registers 1

    const-string/jumbo p0, "username"

    return-object p0
.end method

.method public final getVal10PointScore()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->val10PointScore:D

    return-wide v0
.end method

.method public final getValCompletionStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valCompletionStatus:J

    return-wide v0
.end method

.method public final getValLogo()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valLogo:I

    return p0
.end method

.method public final getValReadingStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valReadingStatus:J

    return-wide v0
.end method

.method public final getValRereadingStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valRereadingStatus:J

    return-wide v0
.end method

.method public final getValScoreList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valScoreList:Ljava/util/List;

    return-object p0
.end method

.method public final getValSearchResults()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valSearchResults:Ljava/util/List;

    return-object p0
.end method

.method public final getValStatuses()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valStatuses:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsReadingDates:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsPrivateTracking:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedIn:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedInFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valLogo:I

    invoke-static {v0, v2, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valStatuses:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valReadingStatus:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valRereadingStatus:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valCompletionStatus:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valScoreList:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->val10PointScore:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valSearchResults:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public indexToScore(I)D
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->getScoreList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public isLoggedIn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedIn:Z

    return p0
.end method

.method public isLoggedInFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedInFlow:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public logout()V
    .registers 1

    return-void
.end method

.method public refresh(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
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

    return-object p1
.end method

.method public register(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public saveCredentials(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public saveDisplayUsername(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valSearchResults:Ljava/util/List;

    return-object p0
.end method

.method public setRemoteFinishDate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public setRemoteLastChapterRead(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public setRemotePrivate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public setRemoteScore(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public setRemoteStartDate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public setRemoteStatus(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->id:J

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->name:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsReadingDates:Z

    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->supportsPrivateTracking:Z

    iget-boolean v6, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedIn:Z

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->isLoggedInFlow:Lkotlinx/coroutines/flow/Flow;

    iget v8, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valLogo:I

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valStatuses:Ljava/util/List;

    iget-wide v10, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valReadingStatus:J

    iget-wide v12, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valRereadingStatus:J

    iget-wide v14, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valCompletionStatus:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valScoreList:Ljava/util/List;

    move-object/from16 v18, v14

    iget-wide v14, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->val10PointScore:D

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/test/DummyTracker;->valSearchResults:Ljava/util/List;

    move-object/from16 p0, v0

    const-string v0, "DummyTracker(id="

    move-wide/from16 v19, v14

    const-string v14, ", name="

    invoke-static {v0, v1, v2, v14, v3}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportsReadingDates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportsPrivateTracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoggedIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoggedInFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valLogo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", valStatuses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valReadingStatus="

    const-string v2, ", valRereadingStatus="

    invoke-static {v10, v11, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", valCompletionStatus="

    const-string v2, ", valScoreList="

    move-wide/from16 v3, v16

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", val10PointScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", valSearchResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    return-object p1
.end method
