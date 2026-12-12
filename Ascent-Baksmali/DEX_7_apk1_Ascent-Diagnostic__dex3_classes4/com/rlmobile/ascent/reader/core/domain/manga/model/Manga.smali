.class public final Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$$serializer;,
        Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;,
        Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$JavaToKotlinXSerializable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008 \n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 \u0089\u00012\u00020\u0001:\u0006\u0089\u0001\u008a\u0001\u008b\u0001B\u00e1\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u0012\u0006\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u0006\u0010\u001f\u001a\u00020\u0010\u0012\u0006\u0010 \u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#B\u00ff\u0001\u0008\u0010\u0012\u0006\u0010$\u001a\u00020\n\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u0012\u0006\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010 \u001a\u0004\u0018\u00010!\u0012\u0008\u0010%\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008\"\u0010\'J\u0006\u0010^\u001a\u00020\u0006J\u0008\u0010_\u001a\u00020`H\u0002J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\nH\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\t\u0010k\u001a\u00020\u0010H\u00c6\u0003J\t\u0010l\u001a\u00020\u0010H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010o\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0011\u0010p\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016H\u00c6\u0003J\t\u0010q\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010r\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u0010s\u001a\u00020\u001aH\u00c6\u0003J\t\u0010t\u001a\u00020\u0006H\u00c6\u0003J\t\u0010u\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010v\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010DJ\t\u0010w\u001a\u00020\u0003H\u00c6\u0003J\t\u0010x\u001a\u00020\u0010H\u00c6\u0003J\t\u0010y\u001a\u00020!H\u00c6\u0003J\u009a\u0002\u0010z\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00102\u0008\u0008\u0002\u0010 \u001a\u00020!H\u00c6\u0001\u00a2\u0006\u0002\u0010{J\u0014\u0010|\u001a\u00020\u00062\u0008\u0010}\u001a\u0004\u0018\u00010`H\u00d6\u0083\u0004J\n\u0010~\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010\u007f\u001a\u00020\u0010H\u00d6\u0081\u0004J2\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0082\u0001\u001a\u00020\u00002\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u0001H\u0001b\u0003\u0008\u0088\u0001\u00a2\u0006\u0003\u0008\u0087\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010)R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010)R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010)R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010)R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010)R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010)R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00106R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00106R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00106R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00106R\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010)R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00106R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0011\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010,R\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010)R\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010E\u001a\u0004\u0008C\u0010DR\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010)R\u0011\u0010\u001f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00106R\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0013\u0010J\u001a\u0004\u0018\u00010K8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010MR\u0011\u0010N\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010)R\u0011\u0010P\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010)R\u0011\u0010R\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010)R\u0011\u0010T\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010)R\u0011\u0010V\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010)R\u0011\u0010X\u001a\u00020Y8F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[R\u0011\u0010\\\u001a\u00020Y8F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010[\u00ca\u0001\u0013\u0008\u008d\u0001\u0012\u000e\u0008\u008e\u0001\u0012\t\u0008\u000cJ\u0005\u0008\u0008(\u008f\u0001\u00ca\u0001\u0003\u0008\u0090\u0001\u00ca\u0001\u0003\u0008\u0091\u0001\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "source",
        "favorite",
        "",
        "lastUpdate",
        "nextUpdate",
        "fetchInterval",
        "",
        "dateAdded",
        "viewerFlags",
        "chapterFlags",
        "coverLastModified",
        "url",
        "",
        "title",
        "artist",
        "author",
        "description",
        "genre",
        "",
        "status",
        "thumbnailUrl",
        "updateStrategy",
        "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "initialized",
        "lastModifiedAt",
        "favoriteModifiedAt",
        "version",
        "notes",
        "memo",
        "Lkotlinx/serialization/json/JsonObject;",
        "<init>",
        "(JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IJJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()J",
        "getSource",
        "getFavorite",
        "()Z",
        "getLastUpdate",
        "getNextUpdate",
        "getFetchInterval",
        "()I",
        "getDateAdded",
        "getViewerFlags",
        "getChapterFlags",
        "getCoverLastModified",
        "getUrl",
        "()Ljava/lang/String;",
        "getTitle",
        "getArtist",
        "getAuthor",
        "getDescription",
        "getGenre",
        "()Ljava/util/List;",
        "getStatus",
        "getThumbnailUrl",
        "getUpdateStrategy",
        "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "getInitialized",
        "getLastModifiedAt",
        "getFavoriteModifiedAt",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getVersion",
        "getNotes",
        "getMemo",
        "()Lkotlinx/serialization/json/JsonObject;",
        "expectedNextUpdate",
        "Lkotlin/time/Instant;",
        "getExpectedNextUpdate",
        "()Lkotlin/time/Instant;",
        "sorting",
        "getSorting",
        "displayMode",
        "getDisplayMode",
        "unreadFilterRaw",
        "getUnreadFilterRaw",
        "downloadedFilterRaw",
        "getDownloadedFilterRaw",
        "bookmarkedFilterRaw",
        "getBookmarkedFilterRaw",
        "unreadFilter",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "getUnreadFilter",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "bookmarkedFilter",
        "getBookmarkedFilter",
        "sortDescending",
        "writeReplace",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "copy",
        "(JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$domain",
        "Lkotlin/jvm/JvmStatic;",
        "Companion",
        "JavaToKotlinXSerializable",
        "$serializer",
        "domain",
        "Landroid/annotation/SuppressLint;",
        "value",
        "UnsafeOptInUsageError",
        "Lkotlinx/serialization/Serializable;",
        "Landroidx/compose/runtime/Immutable;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final CHAPTER_BOOKMARKED_MASK:J = 0x60L

.field public static final CHAPTER_DISPLAY_MASK:J = 0x100000L

.field public static final CHAPTER_DISPLAY_NAME:J = 0x0L

.field public static final CHAPTER_DISPLAY_NUMBER:J = 0x100000L

.field public static final CHAPTER_DOWNLOADED_MASK:J = 0x18L

.field public static final CHAPTER_SHOW_BOOKMARKED:J = 0x20L

.field public static final CHAPTER_SHOW_DOWNLOADED:J = 0x8L

.field public static final CHAPTER_SHOW_NOT_BOOKMARKED:J = 0x40L

.field public static final CHAPTER_SHOW_NOT_DOWNLOADED:J = 0x10L

.field public static final CHAPTER_SHOW_READ:J = 0x4L

.field public static final CHAPTER_SHOW_UNREAD:J = 0x2L

.field public static final CHAPTER_SORTING_ALPHABET:J = 0x300L

.field public static final CHAPTER_SORTING_MASK:J = 0x300L

.field public static final CHAPTER_SORTING_NUMBER:J = 0x100L

.field public static final CHAPTER_SORTING_SOURCE:J = 0x0L

.field public static final CHAPTER_SORTING_UPLOAD_DATE:J = 0x200L

.field public static final CHAPTER_SORT_ASC:J = 0x1L

.field public static final CHAPTER_SORT_DESC:J = 0x0L

.field public static final CHAPTER_SORT_DIR_MASK:J = 0x1L

.field public static final CHAPTER_UNREAD_MASK:J = 0x6L

.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;

.field public static final SHOW_ALL:J


# instance fields
.field private final artist:Ljava/lang/String;

.field private final author:Ljava/lang/String;

.field private final chapterFlags:J

.field private final coverLastModified:J

.field private final dateAdded:J

.field private final description:Ljava/lang/String;

.field private final favorite:Z

.field private final favoriteModifiedAt:Ljava/lang/Long;

.field private final fetchInterval:I

.field private final genre:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final id:J

.field private final initialized:Z

.field private final lastModifiedAt:J

.field private final lastUpdate:J

.field private final memo:Lkotlinx/serialization/json/JsonObject;

.field private final nextUpdate:J

.field private final notes:Ljava/lang/String;

.field private final source:J

.field private final status:J

.field private final thumbnailUrl:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field private final url:Ljava/lang/String;

.field private final version:J

.field private final viewerFlags:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ldle;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldle;-><init>(B)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    new-instance v4, Ldle;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ldle;-><init>(B)V

    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v4, 0x19

    new-array v4, v4, [Lkotlin/Lazy;

    aput-object v1, v4, v3

    aput-object v1, v4, v5

    const/4 v3, 0x2

    aput-object v1, v4, v3

    const/4 v3, 0x3

    aput-object v1, v4, v3

    const/4 v3, 0x4

    aput-object v1, v4, v3

    const/4 v3, 0x5

    aput-object v1, v4, v3

    const/4 v3, 0x6

    aput-object v1, v4, v3

    const/4 v3, 0x7

    aput-object v1, v4, v3

    const/16 v3, 0x8

    aput-object v1, v4, v3

    const/16 v3, 0x9

    aput-object v1, v4, v3

    const/16 v3, 0xa

    aput-object v1, v4, v3

    const/16 v3, 0xb

    aput-object v1, v4, v3

    const/16 v3, 0xc

    aput-object v1, v4, v3

    const/16 v3, 0xd

    aput-object v1, v4, v3

    const/16 v3, 0xe

    aput-object v1, v4, v3

    const/16 v3, 0xf

    aput-object v2, v4, v3

    const/16 v2, 0x10

    aput-object v1, v4, v2

    const/16 v2, 0x11

    aput-object v1, v4, v2

    const/16 v2, 0x12

    aput-object v0, v4, v2

    const/16 v0, 0x13

    aput-object v1, v4, v0

    const/16 v0, 0x14

    aput-object v1, v4, v0

    const/16 v0, 0x15

    aput-object v1, v4, v0

    const/16 v0, 0x16

    aput-object v1, v4, v0

    const/16 v0, 0x17

    aput-object v1, v4, v0

    const/16 v0, 0x18

    aput-object v1, v4, v0

    sput-object v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(IJJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 41

    const v0, 0x1ffffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_61

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->id:J

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->source:J

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favorite:Z

    iput-wide p7, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastUpdate:J

    iput-wide p9, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    iput p11, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->fetchInterval:I

    iput-wide p12, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->dateAdded:J

    move-wide/from16 p1, p14

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->viewerFlags:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->coverLastModified:J

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->url:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->title:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->artist:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->author:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->description:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->genre:Ljava/util/List;

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move/from16 p1, p30

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->initialized:Z

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastModifiedAt:J

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favoriteModifiedAt:Ljava/lang/Long;

    move-wide/from16 p1, p34

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->version:J

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->notes:Ljava/lang/String;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void

    :cond_61
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$$serializer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZJJIJJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
            "ZJ",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonObject;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->id:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->source:J

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favorite:Z

    iput-wide p6, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastUpdate:J

    iput-wide p8, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    iput p10, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->fetchInterval:I

    iput-wide p11, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->dateAdded:J

    iput-wide p13, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->viewerFlags:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->coverLastModified:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->url:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->title:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->artist:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->author:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->description:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->genre:Ljava/util/List;

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move/from16 p1, p29

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->initialized:Z

    move-wide/from16 p1, p30

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastModifiedAt:J

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favoriteModifiedAt:Ljava/lang/Long;

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->version:J

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->notes:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .registers 2

    const-string v0, "eu.kanade.tachiyomi.source.model.UpdateStrategy"

    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->values()[Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/internal/ArrayListSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/internal/EnumSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/EnumSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 58

    move-object/from16 v0, p0

    move/from16 v1, p37

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->id:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget-wide v4, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->source:J

    goto :goto_16

    :cond_14
    move-wide/from16 v4, p3

    :goto_16
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_1d

    iget-boolean v6, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favorite:Z

    goto :goto_1f

    :cond_1d
    move/from16 v6, p5

    :goto_1f
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_26

    iget-wide v7, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastUpdate:J

    goto :goto_28

    :cond_26
    move-wide/from16 v7, p6

    :goto_28
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_2f

    iget-wide v9, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    goto :goto_31

    :cond_2f
    move-wide/from16 v9, p8

    :goto_31
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_38

    iget v11, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->fetchInterval:I

    goto :goto_3a

    :cond_38
    move/from16 v11, p10

    :goto_3a
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_41

    iget-wide v12, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->dateAdded:J

    goto :goto_43

    :cond_41
    move-wide/from16 v12, p11

    :goto_43
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_4a

    iget-wide v14, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->viewerFlags:J

    goto :goto_4c

    :cond_4a
    move-wide/from16 v14, p13

    :goto_4c
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_55

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    goto :goto_57

    :cond_55
    move-wide/from16 v2, p15

    :goto_57
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_60

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->coverLastModified:J

    goto :goto_62

    :cond_60
    move-wide/from16 v2, p17

    :goto_62
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6b

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->url:Ljava/lang/String;

    goto :goto_6d

    :cond_6b
    move-object/from16 v2, p19

    :goto_6d
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_74

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->title:Ljava/lang/String;

    goto :goto_76

    :cond_74
    move-object/from16 v3, p20

    :goto_76
    move-object/from16 p5, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_7f

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->artist:Ljava/lang/String;

    goto :goto_81

    :cond_7f
    move-object/from16 v2, p21

    :goto_81
    move-object/from16 p6, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_8a

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->author:Ljava/lang/String;

    goto :goto_8c

    :cond_8a
    move-object/from16 v2, p22

    :goto_8c
    move-object/from16 p7, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_95

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->description:Ljava/lang/String;

    goto :goto_97

    :cond_95
    move-object/from16 v2, p23

    :goto_97
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_a1

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->genre:Ljava/util/List;

    goto :goto_a3

    :cond_a1
    move-object/from16 v1, p24

    :goto_a3
    const/high16 v18, 0x10000

    and-int v18, p37, v18

    move-object/from16 p9, v1

    move-object/from16 p8, v2

    if-eqz v18, :cond_b0

    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    goto :goto_b2

    :cond_b0
    move-wide/from16 v1, p25

    :goto_b2
    const/high16 v18, 0x20000

    and-int v18, p37, v18

    move-wide/from16 p10, v1

    if-eqz v18, :cond_bd

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    goto :goto_bf

    :cond_bd
    move-object/from16 v1, p27

    :goto_bf
    const/high16 v2, 0x40000

    and-int v2, p37, v2

    if-eqz v2, :cond_c8

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    goto :goto_ca

    :cond_c8
    move-object/from16 v2, p28

    :goto_ca
    const/high16 v18, 0x80000

    and-int v18, p37, v18

    move-object/from16 p12, v1

    if-eqz v18, :cond_d5

    iget-boolean v1, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->initialized:Z

    goto :goto_d7

    :cond_d5
    move/from16 v1, p29

    :goto_d7
    const/high16 v18, 0x100000

    and-int v18, p37, v18

    move/from16 p14, v1

    move-object/from16 p13, v2

    if-eqz v18, :cond_e4

    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastModifiedAt:J

    goto :goto_e6

    :cond_e4
    move-wide/from16 v1, p30

    :goto_e6
    const/high16 v18, 0x200000

    and-int v18, p37, v18

    move-wide/from16 p15, v1

    if-eqz v18, :cond_f1

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favoriteModifiedAt:Ljava/lang/Long;

    goto :goto_f3

    :cond_f1
    move-object/from16 v1, p32

    :goto_f3
    const/high16 v2, 0x400000

    and-int v2, p37, v2

    move-object/from16 p17, v1

    if-eqz v2, :cond_fe

    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->version:J

    goto :goto_100

    :cond_fe
    move-wide/from16 v1, p33

    :goto_100
    const/high16 v18, 0x800000

    and-int v18, p37, v18

    move-wide/from16 p18, v1

    if-eqz v18, :cond_10b

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->notes:Ljava/lang/String;

    goto :goto_10d

    :cond_10b
    move-object/from16 v1, p35

    :goto_10d
    const/high16 v2, 0x1000000

    and-int v2, p37, v2

    if-eqz v2, :cond_14a

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    move-object/from16 p37, v2

    :goto_117
    move-object/from16 p20, p5

    move-object/from16 p22, p6

    move-object/from16 p23, p7

    move-object/from16 p24, p8

    move-object/from16 p25, p9

    move-wide/from16 p26, p10

    move-object/from16 p28, p12

    move-object/from16 p29, p13

    move/from16 p30, p14

    move-wide/from16 p31, p15

    move-object/from16 p33, p17

    move-wide/from16 p34, p18

    move-object/from16 p36, v1

    move-object/from16 p21, v3

    move/from16 p6, v6

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move/from16 p11, v11

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p16, p1

    move-wide/from16 p18, p3

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p2, v16

    goto :goto_14d

    :cond_14a
    move-object/from16 p37, p36

    goto :goto_117

    :goto_14d
    invoke-virtual/range {p1 .. p37}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->copy(JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$domain(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->id:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->source:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favorite:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x3

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastUpdate:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x4

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->fetchInterval:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x6

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->dateAdded:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x7

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->viewerFlags:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v1, 0x8

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v1, 0x9

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->coverLastModified:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->url:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->artist:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->author:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v2, 0xe

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->description:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v2, 0xf

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->genre:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v2, 0x10

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0x11

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v1, 0x12

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v0, 0x13

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->initialized:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0x14

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastModifiedAt:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favoriteModifiedAt:Ljava/lang/Long;

    const/16 v2, 0x15

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v0, 0x16

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->version:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v0, 0x17

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->notes:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    const/16 v1, 0x18

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$JavaToKotlinXSerializable;

    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$JavaToKotlinXSerializable;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->id:J

    return-wide v0
.end method

.method public final component10()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->coverLastModified:J

    return-wide v0
.end method

.method public final component11()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->author:Ljava/lang/String;

    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final component16()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->genre:Ljava/util/List;

    return-object p0
.end method

.method public final component17()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    return-wide v0
.end method

.method public final component18()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    return-object p0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->source:J

    return-wide v0
.end method

.method public final component20()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->initialized:Z

    return p0
.end method

.method public final component21()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastModifiedAt:J

    return-wide v0
.end method

.method public final component22()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favoriteModifiedAt:Ljava/lang/Long;

    return-object p0
.end method

.method public final component23()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->version:J

    return-wide v0
.end method

.method public final component24()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->notes:Ljava/lang/String;

    return-object p0
.end method

.method public final component25()Lkotlinx/serialization/json/JsonObject;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favorite:Z

    return p0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastUpdate:J

    return-wide v0
.end method

.method public final component5()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    return-wide v0
.end method

.method public final component6()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->fetchInterval:I

    return p0
.end method

.method public final component7()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->dateAdded:J

    return-wide v0
.end method

.method public final component8()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->viewerFlags:J

    return-wide v0
.end method

.method public final component9()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    return-wide v0
.end method

.method public final copy(JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 74
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZJJIJJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
            "ZJ",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonObject;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-wide/from16 v25, p25

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    move-wide/from16 v30, p30

    move-object/from16 v32, p32

    move-wide/from16 v33, p33

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    invoke-direct/range {v0 .. v36}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;-><init>(JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->source:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->source:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favorite:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favorite:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastUpdate:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastUpdate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2e

    return v2

    :cond_2e
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_37

    return v2

    :cond_37
    iget v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->fetchInterval:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->fetchInterval:I

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->dateAdded:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->dateAdded:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_47

    return v2

    :cond_47
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->viewerFlags:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->viewerFlags:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_50

    return v2

    :cond_50
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_59

    return v2

    :cond_59
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->coverLastModified:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->coverLastModified:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_62

    return v2

    :cond_62
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    return v2

    :cond_6d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    return v2

    :cond_78
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->artist:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    return v2

    :cond_83
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->author:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->author:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    return v2

    :cond_8e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_99

    return v2

    :cond_99
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->genre:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->genre:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    return v2

    :cond_a4
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_ad

    return v2

    :cond_ad
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b8

    return v2

    :cond_b8
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    if-eq v1, v3, :cond_bf

    return v2

    :cond_bf
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->initialized:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->initialized:Z

    if-eq v1, v3, :cond_c6

    return v2

    :cond_c6
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastModifiedAt:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastModifiedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_cf

    return v2

    :cond_cf
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favoriteModifiedAt:Ljava/lang/Long;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favoriteModifiedAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_da

    return v2

    :cond_da
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->version:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->version:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e3

    return v2

    :cond_e3
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->notes:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->notes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ee

    return v2

    :cond_ee
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f9

    return v2

    :cond_f9
    return v0
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final getAuthor()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->author:Ljava/lang/String;

    return-object p0
.end method

.method public final getBookmarkedFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilterRaw()J

    move-result-wide v0

    const-wide/16 v2, 0x20

    cmp-long p0, v0, v2

    if-nez p0, :cond_d

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_d
    const-wide/16 v2, 0x40

    cmp-long p0, v0, v2

    if-nez p0, :cond_16

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_16
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getBookmarkedFilterRaw()J
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    const-wide/16 v2, 0x60

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final getChapterFlags()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    return-wide v0
.end method

.method public final getCoverLastModified()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->coverLastModified:J

    return-wide v0
.end method

.method public final getDateAdded()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->dateAdded:J

    return-wide v0
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayMode()J
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    const-wide/32 v2, 0x100000

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final getDownloadedFilterRaw()J
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    const-wide/16 v2, 0x18

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final getExpectedNextUpdate()Lkotlin/time/Instant;
    .registers 6

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    const-wide/16 v3, 0x2

    cmp-long p0, v1, v3

    const/4 v1, 0x0

    if-eqz p0, :cond_10

    goto :goto_11

    :cond_10
    move-object v0, v1

    :goto_11
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {p0, v0, v1}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0

    :cond_1e
    return-object v1
.end method

.method public final getFavorite()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favorite:Z

    return p0
.end method

.method public final getFavoriteModifiedAt()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favoriteModifiedAt:Ljava/lang/Long;

    return-object p0
.end method

.method public final getFetchInterval()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->fetchInterval:I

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->genre:Ljava/util/List;

    return-object p0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->id:J

    return-wide v0
.end method

.method public final getInitialized()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->initialized:Z

    return p0
.end method

.method public final getLastModifiedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastModifiedAt:J

    return-wide v0
.end method

.method public final getLastUpdate()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastUpdate:J

    return-wide v0
.end method

.method public final getMemo()Lkotlinx/serialization/json/JsonObject;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public final getNextUpdate()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    return-wide v0
.end method

.method public final getNotes()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->notes:Ljava/lang/String;

    return-object p0
.end method

.method public final getSorting()J
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    const-wide/16 v2, 0x300

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final getSource()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->source:J

    return-wide v0
.end method

.method public final getStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    return-wide v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnreadFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilterRaw()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_d

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_d
    const-wide/16 v2, 0x4

    cmp-long p0, v0, v2

    if-nez p0, :cond_16

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_16
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getUnreadFilterRaw()J
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    const-wide/16 v2, 0x6

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final getUpdateStrategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->version:J

    return-wide v0
.end method

.method public final getViewerFlags()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->viewerFlags:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 7

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->source:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favorite:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastUpdate:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->fetchInterval:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->dateAdded:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->viewerFlags:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->coverLastModified:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->url:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->artist:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_52

    move v2, v3

    goto :goto_56

    :cond_52
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_56
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->author:Ljava/lang/String;

    if-nez v2, :cond_5e

    move v2, v3

    goto :goto_62

    :cond_5e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_62
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->description:Ljava/lang/String;

    if-nez v2, :cond_6a

    move v2, v3

    goto :goto_6e

    :cond_6a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->genre:Ljava/util/List;

    if-nez v2, :cond_76

    move v2, v3

    goto :goto_7a

    :cond_76
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    if-nez v2, :cond_88

    move v2, v3

    goto :goto_8c

    :cond_88
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->initialized:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastModifiedAt:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favoriteModifiedAt:Ljava/lang/Long;

    if-nez v2, :cond_a7

    goto :goto_ab

    :cond_a7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_ab
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->version:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->notes:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final sortDescending()Z
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 38

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->id:J

    iget-wide v3, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->source:J

    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favorite:Z

    iget-wide v6, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastUpdate:J

    iget-wide v8, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->nextUpdate:J

    iget v10, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->fetchInterval:I

    iget-wide v11, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->dateAdded:J

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->viewerFlags:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->chapterFlags:J

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->coverLastModified:J

    move-wide/from16 v19, v15

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->url:Ljava/lang/String;

    move-wide/from16 v21, v13

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->title:Ljava/lang/String;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->artist:Ljava/lang/String;

    move-object/from16 v16, v13

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->author:Ljava/lang/String;

    move-object/from16 v23, v13

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->description:Ljava/lang/String;

    move-object/from16 v24, v13

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->genre:Ljava/util/List;

    move-object/from16 v26, v13

    move-object/from16 v25, v14

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->status:J

    move-wide/from16 v27, v13

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-object/from16 v29, v14

    iget-boolean v14, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->initialized:Z

    move-object/from16 v30, v13

    move/from16 v31, v14

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->lastModifiedAt:J

    move-wide/from16 v32, v13

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->favoriteModifiedAt:Ljava/lang/Long;

    move-object/from16 v34, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->version:J

    move-wide/from16 v35, v13

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->notes:Ljava/lang/String;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    const-string v14, "Manga(id="

    move-object/from16 p0, v0

    const-string v0, ", source="

    invoke-static {v1, v2, v14, v0}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", favorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdate="

    const-string v2, ", nextUpdate="

    invoke-static {v6, v7, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fetchInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dateAdded="

    const-string v2, ", viewerFlags="

    invoke-static {v11, v12, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chapterFlags="

    const-string v2, ", coverLastModified="

    move-wide/from16 v3, v17

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", url="

    move-wide/from16 v2, v21

    invoke-static {v2, v3, v1, v15, v0}, Lvqo;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", title="

    const-string v2, ", artist="

    move-object/from16 v3, v16

    move-object/from16 v4, v25

    invoke-static {v0, v1, v3, v2, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", author="

    const-string v2, ", description="

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    invoke-static {v0, v1, v3, v2, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", genre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailUrl="

    move-wide/from16 v2, v27

    move-object/from16 v4, v30

    invoke-static {v2, v3, v1, v4, v0}, Lvqo;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", updateStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastModifiedAt="

    const-string v2, ", favoriteModifiedAt="

    move-wide/from16 v3, v32

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v35

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", notes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", memo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
