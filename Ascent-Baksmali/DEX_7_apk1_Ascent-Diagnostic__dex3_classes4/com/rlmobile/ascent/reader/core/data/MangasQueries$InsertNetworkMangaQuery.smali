.class final Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;
.super Lnr8;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/data/MangasQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InsertNetworkMangaQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr8;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008*\u0008\u0082\u0004\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u00ef\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0004\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0004\u0012\u0006\u0010\u001c\u001a\u00020\u0004\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\u001f\u001a\u00020\u0010\u0012\u0006\u0010 \u001a\u00020\u0010\u0012\u0006\u0010!\u001a\u00020\u0010\u0012\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00028\u00000\"\u00a2\u0006\u0004\u0008%\u0010&J5\u0010)\u001a\u0008\u0012\u0004\u0012\u00028\u00010(\"\u0004\u0008\u0001\u0010\'2\u0018\u0010$\u001a\u0014\u0012\u0004\u0012\u00020#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010(0\"H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00100\u001a\u0004\u00081\u0010,R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00082\u0010,R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00100\u001a\u0004\u00083\u0010,R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00100\u001a\u0004\u00084\u0010,R\u001f\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00105\u001a\u0004\u00086\u00107R\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00100\u001a\u0004\u00088\u0010,R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010-\u001a\u0004\u00089\u0010/R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00100\u001a\u0004\u0008:\u0010,R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010;\u001a\u0004\u0008<\u0010=R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010>\u001a\u0004\u0008?\u0010@R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010>\u001a\u0004\u0008A\u0010@R\u0017\u0010\u0014\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010;\u001a\u0004\u0008B\u0010=R\u0017\u0010\u0015\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010-\u001a\u0004\u0008C\u0010/R\u0017\u0010\u0016\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010-\u001a\u0004\u0008D\u0010/R\u0017\u0010\u0017\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010-\u001a\u0004\u0008E\u0010/R\u0017\u0010\u0018\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010-\u001a\u0004\u0008F\u0010/R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010G\u001a\u0004\u0008H\u0010IR\u0017\u0010\u001b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010-\u001a\u0004\u0008J\u0010/R\u0017\u0010\u001c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010-\u001a\u0004\u0008K\u0010/R\u0017\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010\u001f\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010;\u001a\u0004\u0008O\u0010=R\u0017\u0010 \u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010;\u001a\u0004\u0008P\u0010=R\u0017\u0010!\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010;\u001a\u0004\u0008Q\u0010=\u00a8\u0006R"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;",
        "",
        "T",
        "Lnr8;",
        "",
        "source",
        "",
        "url",
        "artist",
        "author",
        "description",
        "",
        "genre",
        "title",
        "status",
        "thumbnailUrl",
        "",
        "favorite",
        "lastUpdate",
        "nextUpdate",
        "initialized",
        "viewerFlags",
        "chapterFlags",
        "coverLastModified",
        "dateAdded",
        "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "updateStrategy",
        "calculateInterval",
        "version",
        "Lkotlinx/serialization/json/JsonObject;",
        "memo",
        "updateTitle",
        "updateCover",
        "updateDetails",
        "Lkotlin/Function1;",
        "Lq2p;",
        "mapper",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLkotlinx/serialization/json/JsonObject;ZZZLkotlin/jvm/functions/Function1;)V",
        "R",
        "Ldrk;",
        "execute",
        "(Lkotlin/jvm/functions/Function1;)Ldrk;",
        "toString",
        "()Ljava/lang/String;",
        "J",
        "getSource",
        "()J",
        "Ljava/lang/String;",
        "getUrl",
        "getArtist",
        "getAuthor",
        "getDescription",
        "Ljava/util/List;",
        "getGenre",
        "()Ljava/util/List;",
        "getTitle",
        "getStatus",
        "getThumbnailUrl",
        "Z",
        "getFavorite",
        "()Z",
        "Ljava/lang/Long;",
        "getLastUpdate",
        "()Ljava/lang/Long;",
        "getNextUpdate",
        "getInitialized",
        "getViewerFlags",
        "getChapterFlags",
        "getCoverLastModified",
        "getDateAdded",
        "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "getUpdateStrategy",
        "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "getCalculateInterval",
        "getVersion",
        "Lkotlinx/serialization/json/JsonObject;",
        "getMemo",
        "()Lkotlinx/serialization/json/JsonObject;",
        "getUpdateTitle",
        "getUpdateCover",
        "getUpdateDetails",
        "data"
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
.field private final artist:Ljava/lang/String;

.field private final author:Ljava/lang/String;

.field private final calculateInterval:J

.field private final chapterFlags:J

.field private final coverLastModified:J

.field private final dateAdded:J

.field private final description:Ljava/lang/String;

.field private final favorite:Z

.field private final genre:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final initialized:Z

.field private final lastUpdate:Ljava/lang/Long;

.field private final memo:Lkotlinx/serialization/json/JsonObject;

.field private final nextUpdate:Ljava/lang/Long;

.field private final source:J

.field private final status:J

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

.field private final thumbnailUrl:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final updateCover:Z

.field private final updateDetails:Z

.field private final updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field private final updateTitle:Z

.field private final url:Ljava/lang/String;

.field private final version:J

.field private final viewerFlags:J


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLkotlinx/serialization/json/JsonObject;ZZZLkotlin/jvm/functions/Function1;)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "ZJJJJ",
            "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
            "JJ",
            "Lkotlinx/serialization/json/JsonObject;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-object/from16 p1, p34

    invoke-direct {p0, p1}, Lnr8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->source:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->artist:Ljava/lang/String;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->author:Ljava/lang/String;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->description:Ljava/lang/String;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->genre:Ljava/util/List;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->title:Ljava/lang/String;

    iput-wide p10, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->status:J

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->thumbnailUrl:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->favorite:Z

    iput-object p14, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->lastUpdate:Ljava/lang/Long;

    iput-object p15, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->nextUpdate:Ljava/lang/Long;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->initialized:Z

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->viewerFlags:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->chapterFlags:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->coverLastModified:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->dateAdded:J

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->calculateInterval:J

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->version:J

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->memo:Lkotlinx/serialization/json/JsonObject;

    move/from16 p1, p31

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->updateTitle:Z

    move/from16 p1, p32

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->updateCover:Z

    move/from16 p1, p33

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->updateDetails:Z

    return-void
.end method


# virtual methods
.method public execute(Lkotlin/jvm/functions/Function1;)Ldrk;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+",
            "Ldrk;",
            ">;)",
            "Ldrk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p0, v2}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final getAuthor()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->author:Ljava/lang/String;

    return-object p0
.end method

.method public final getCalculateInterval()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->calculateInterval:J

    return-wide v0
.end method

.method public final getChapterFlags()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->chapterFlags:J

    return-wide v0
.end method

.method public final getCoverLastModified()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->coverLastModified:J

    return-wide v0
.end method

.method public final getDateAdded()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->dateAdded:J

    return-wide v0
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getFavorite()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->favorite:Z

    return p0
.end method

.method public final getGenre()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->genre:Ljava/util/List;

    return-object p0
.end method

.method public final getInitialized()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->initialized:Z

    return p0
.end method

.method public final getLastUpdate()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->lastUpdate:Ljava/lang/Long;

    return-object p0
.end method

.method public final getMemo()Lkotlinx/serialization/json/JsonObject;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->memo:Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public final getNextUpdate()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->nextUpdate:Ljava/lang/Long;

    return-object p0
.end method

.method public final getSource()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->source:J

    return-wide v0
.end method

.method public final getStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->status:J

    return-wide v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdateCover()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->updateCover:Z

    return p0
.end method

.method public final getUpdateDetails()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->updateDetails:Z

    return p0
.end method

.method public final getUpdateStrategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    return-object p0
.end method

.method public final getUpdateTitle()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->updateTitle:Z

    return p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->version:J

    return-wide v0
.end method

.method public final getViewerFlags()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->viewerFlags:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "mangas.sq:insertNetworkManga"

    return-object p0
.end method
