.class public final Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesQuery;,
        Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;,
        Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\u0003456B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0093\u0003\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000!\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u00e3\u0002\u0010 \u001a\u00de\u0002\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0012\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001a\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001e\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00028\u00000\u000b\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0!2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010%J\u00e5\u0003\u0010.\u001a\u0008\u0012\u0004\u0012\u00028\u00000!\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010&\u001a\u0004\u0018\u00010\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010\u00152\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00152\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080*2\u0006\u0010,\u001a\u00020\u00152\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00080*2\u0006\u0010\n\u001a\u00020\u00082\u00e3\u0002\u0010 \u001a\u00de\u0002\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0012\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001a\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001e\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00028\u00000\u000b\u00a2\u0006\u0004\u0008.\u0010/Ju\u0010.\u001a\u0008\u0012\u0004\u0012\u00020$0!2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010&\u001a\u0004\u0018\u00010\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010\u00152\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00152\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080*2\u0006\u0010,\u001a\u00020\u00152\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00080*2\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008.\u00100J\u009b\u0003\u00101\u001a\u0008\u0012\u0004\u0012\u00028\u00000!\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u00e3\u0002\u0010 \u001a\u00de\u0002\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0012\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001a\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001e\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00028\u00000\u000b\u00a2\u0006\u0004\u00081\u00102J+\u00101\u001a\u0008\u0012\u0004\u0012\u00020$0!2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u00081\u00103\u00a8\u00067"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;",
        "Larp;",
        "Lr2p;",
        "driver",
        "<init>",
        "(Lr2p;)V",
        "",
        "T",
        "",
        "after",
        "limit",
        "Lkotlin/Function16;",
        "Lkotlin/ParameterName;",
        "name",
        "mangaId",
        "",
        "mangaTitle",
        "chapterId",
        "chapterName",
        "scanlator",
        "chapterUrl",
        "",
        "read",
        "bookmark",
        "last_page_read",
        "source",
        "favorite",
        "thumbnailUrl",
        "coverLastModified",
        "dateUpload",
        "datefetch",
        "excludedScanlator",
        "mapper",
        "Lsqk;",
        "getRecentUpdates",
        "(JJLkotlin/jvm/functions/Function16;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/view/UpdatesView;",
        "(JJ)Lsqk;",
        "started",
        "bookmarked",
        "hideExcludedScanlators",
        "includedEmpty",
        "",
        "includedCategories",
        "excludedEmpty",
        "excludedCategories",
        "getRecentUpdatesWithFilters",
        "(JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;JLkotlin/jvm/functions/Function16;)Lsqk;",
        "(JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;J)Lsqk;",
        "getUpdatesByReadStatus",
        "(ZJJLkotlin/jvm/functions/Function16;)Lsqk;",
        "(ZJJ)Lsqk;",
        "GetRecentUpdatesQuery",
        "GetRecentUpdatesWithFiltersQuery",
        "GetUpdatesByReadStatusQuery",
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


# direct methods
.method public constructor <init>(Lr2p;)V
    .registers 2

    invoke-direct {p0, p1}, Lpf2;-><init>(Lr2p;)V

    return-void
.end method

.method public static final synthetic access$createArguments(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;I)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lpf2;->createArguments(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDriver(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;)Lr2p;
    .registers 1

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->getUpdatesByReadStatus$lambda$0(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->getRecentUpdatesWithFilters$lambda$0(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->getRecentUpdates$lambda$0(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getRecentUpdates$lambda$0(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p1

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v17

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v18}, Lkotlin/jvm/functions/Function16;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final getRecentUpdatesWithFilters$lambda$0(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p1

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v17

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v18}, Lkotlin/jvm/functions/Function16;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final getUpdatesByReadStatus$lambda$0(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p1

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v17

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v18}, Lkotlin/jvm/functions/Function16;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getRecentUpdates(JJ)Lsqk;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lsqk;"
        }
    .end annotation

    sget-object v5, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdates$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdates$2;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->getRecentUpdates(JJLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getRecentUpdates(JJLkotlin/jvm/functions/Function16;)Lsqk;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Lkotlin/jvm/functions/Function16<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesQuery;

    new-instance v6, Lhct;

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Lhct;-><init>(B)V

    iput-object p5, v6, Lhct;->d:Lkotlin/jvm/functions/Function16;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesQuery;-><init>(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getRecentUpdatesWithFilters(JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;J)Lsqk;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "JZ",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v14, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdatesWithFilters$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getRecentUpdatesWithFilters$2;

    move-object v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    invoke-virtual/range {v0 .. v14}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->getRecentUpdatesWithFilters(JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;JLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getRecentUpdatesWithFilters(JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;JLkotlin/jvm/functions/Function16;)Lsqk;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "JZ",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;J",
            "Lkotlin/jvm/functions/Function16<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;

    new-instance v15, Lhct;

    const/4 v1, 0x0

    invoke-direct {v15, v1}, Lhct;-><init>(B)V

    move-object/from16 v1, p14

    iput-object v1, v15, Lhct;->d:Lkotlin/jvm/functions/Function16;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v15}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;-><init>(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getUpdatesByReadStatus(ZJJ)Lsqk;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ)",
            "Lsqk;"
        }
    .end annotation

    sget-object v6, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getUpdatesByReadStatus$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$getUpdatesByReadStatus$2;

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->getUpdatesByReadStatus(ZJJLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getUpdatesByReadStatus(ZJJLkotlin/jvm/functions/Function16;)Lsqk;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ZJJ",
            "Lkotlin/jvm/functions/Function16<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;

    new-instance v7, Lhct;

    const/4 v1, 0x2

    invoke-direct {v7, v1}, Lhct;-><init>(B)V

    iput-object p6, v7, Lhct;->d:Lkotlin/jvm/functions/Function16;

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;-><init>(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;ZJJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
