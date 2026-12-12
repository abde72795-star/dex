.class final Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;
.super Lnr8;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/data/MangasQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InsertReturningIdQuery"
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
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008(\u0008\u0082\u0004\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u00df\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0004\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0004\u0012\u0006\u0010\u001c\u001a\u00020\u0004\u0012\u0006\u0010\u001d\u001a\u00020\u0006\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00028\u00000 \u00a2\u0006\u0004\u0008#\u0010$J5\u0010\'\u001a\u0008\u0012\u0004\u0012\u00028\u00010&\"\u0004\u0008\u0001\u0010%2\u0018\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020!\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010&0 H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010.\u001a\u0004\u0008/\u0010*R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010.\u001a\u0004\u00080\u0010*R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010.\u001a\u0004\u00081\u0010*R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010.\u001a\u0004\u00082\u0010*R\u001f\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010.\u001a\u0004\u00086\u0010*R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010+\u001a\u0004\u00087\u0010-R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010.\u001a\u0004\u00088\u0010*R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00109\u001a\u0004\u0008:\u0010;R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010<\u001a\u0004\u0008=\u0010>R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010<\u001a\u0004\u0008?\u0010>R\u0017\u0010\u0014\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u00109\u001a\u0004\u0008@\u0010;R\u0017\u0010\u0015\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010+\u001a\u0004\u0008A\u0010-R\u0017\u0010\u0016\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010+\u001a\u0004\u0008B\u0010-R\u0017\u0010\u0017\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010+\u001a\u0004\u0008C\u0010-R\u0017\u0010\u0018\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010+\u001a\u0004\u0008D\u0010-R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010E\u001a\u0004\u0008F\u0010GR\u0017\u0010\u001b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010+\u001a\u0004\u0008H\u0010-R\u0017\u0010\u001c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010+\u001a\u0004\u0008I\u0010-R\u0017\u0010\u001d\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010.\u001a\u0004\u0008J\u0010*R\u0017\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010K\u001a\u0004\u0008L\u0010M\u00a8\u0006N"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;",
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
        "notes",
        "Lkotlinx/serialization/json/JsonObject;",
        "memo",
        "Lkotlin/Function1;",
        "Lq2p;",
        "mapper",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/jvm/functions/Function1;)V",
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
        "getNotes",
        "Lkotlinx/serialization/json/JsonObject;",
        "getMemo",
        "()Lkotlinx/serialization/json/JsonObject;",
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

.field private final notes:Ljava/lang/String;

.field private final source:J

.field private final status:J

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

.field private final thumbnailUrl:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field private final url:Ljava/lang/String;

.field private final version:J

.field private final viewerFlags:J


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/jvm/functions/Function1;)V
    .registers 33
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
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-object/from16 p1, p32

    invoke-direct {p0, p1}, Lnr8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->source:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->artist:Ljava/lang/String;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->author:Ljava/lang/String;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->description:Ljava/lang/String;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->genre:Ljava/util/List;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->title:Ljava/lang/String;

    iput-wide p10, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->status:J

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->thumbnailUrl:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->favorite:Z

    iput-object p14, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->lastUpdate:Ljava/lang/Long;

    iput-object p15, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->nextUpdate:Ljava/lang/Long;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->initialized:Z

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->viewerFlags:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->chapterFlags:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->coverLastModified:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->dateAdded:J

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->calculateInterval:J

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->version:J

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->notes:Ljava/lang/String;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Ls2p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->execute$lambda$0(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->execute$lambda$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Ls2p;)Lkotlin/Unit;
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->source:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->url:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->artist:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->author:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->description:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->genre:Ljava/util/List;

    if-eqz v0, :cond_35

    # getter for: Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->mangasAdapter:Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$getMangasAdapter$p(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;)Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;->getGenreAdapter()Lww4;

    move-result-object v1

    invoke-interface {v1, v0}, Lww4;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_36

    :cond_35
    const/4 v0, 0x0

    :goto_36
    const/4 v1, 0x5

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->title:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->status:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->thumbnailUrl:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->favorite:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x9

    invoke-interface {p2, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->lastUpdate:Ljava/lang/Long;

    const/16 v1, 0xa

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->nextUpdate:Ljava/lang/Long;

    const/16 v1, 0xb

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->initialized:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0xc

    invoke-interface {p2, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->viewerFlags:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xd

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->chapterFlags:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xe

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->coverLastModified:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xf

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->dateAdded:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x10

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    # getter for: Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->mangasAdapter:Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$getMangasAdapter$p(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;)Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;->getUpdate_strategyAdapter()Lww4;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    invoke-interface {v0, v1}, Lww4;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/16 v1, 0x11

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->calculateInterval:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x12

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x13

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->notes:Ljava/lang/String;

    const/16 v1, 0x14

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    # getter for: Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->mangasAdapter:Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$getMangasAdapter$p(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;)Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;->getMemoAdapter()Lww4;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->memo:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {p1, p0}, Lww4;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/16 p1, 0x15

    invoke-interface {p2, p1, p0}, Ls2p;->p(I[B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final execute$lambda$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "mangas"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public execute(Lkotlin/jvm/functions/Function1;)Ldrk;
    .registers 9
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;)Lr2p;

    move-result-object v1

    const v0, -0x2e0025d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    new-instance v6, Lcom/rlmobile/ascent/reader/core/data/k;

    const/4 v4, 0x2

    invoke-direct {v6, v4}, Lcom/rlmobile/ascent/reader/core/data/k;-><init>(B)V

    iput-object p0, v6, Lcom/rlmobile/ascent/reader/core/data/k;->d:Lnr8;

    iput-object v3, v6, Lcom/rlmobile/ascent/reader/core/data/k;->e:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    const-string v3, "INSERT INTO mangas(source, url, artist, author, description, genre, title, status, thumbnail_url, favorite, last_update, next_update, initialized, viewer, chapter_flags, cover_last_modified, date_added, update_strategy, calculate_interval, last_modified_at, version, notes, memo)\nVALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, ?, ?)\nRETURNING _id"

    const/16 v5, 0x16

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lr2p;->U0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/core/data/j;-><init>(B)V

    # invokes: Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V
    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$notifyQueries(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;ILkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final getAuthor()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->author:Ljava/lang/String;

    return-object p0
.end method

.method public final getCalculateInterval()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->calculateInterval:J

    return-wide v0
.end method

.method public final getChapterFlags()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->chapterFlags:J

    return-wide v0
.end method

.method public final getCoverLastModified()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->coverLastModified:J

    return-wide v0
.end method

.method public final getDateAdded()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->dateAdded:J

    return-wide v0
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getFavorite()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->favorite:Z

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->genre:Ljava/util/List;

    return-object p0
.end method

.method public final getInitialized()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->initialized:Z

    return p0
.end method

.method public final getLastUpdate()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->lastUpdate:Ljava/lang/Long;

    return-object p0
.end method

.method public final getMemo()Lkotlinx/serialization/json/JsonObject;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->memo:Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public final getNextUpdate()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->nextUpdate:Ljava/lang/Long;

    return-object p0
.end method

.method public final getNotes()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->notes:Ljava/lang/String;

    return-object p0
.end method

.method public final getSource()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->source:J

    return-wide v0
.end method

.method public final getStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->status:J

    return-wide v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdateStrategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->version:J

    return-wide v0
.end method

.method public final getViewerFlags()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->viewerFlags:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "mangas.sq:insertReturningId"

    return-object p0
.end method
