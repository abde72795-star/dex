.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b\u0012\"\u0008\u0003\u0010\u0014\u001a\u00020\u000e:\u0018\u0008\u0015\u0012\t\u0008\u0016\u0012\u0005\u0008\u0004\u0010\u00c7\u0001\u0012\t\u0008\u0017\u0012\u0005\u0008\u0004\u0010\u00c8\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u00106\u001a\u00020\u000bH\u00c6\u0003J\t\u00107\u001a\u00020\u000bH\u00c6\u0003J\t\u00108\u001a\u00020\u000eH\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\t\u0010;\u001a\u00020\u000bH\u00c6\u0003J\t\u0010<\u001a\u00020\u000eH\u00c6\u0003J\u009d\u0001\u0010=\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\"\u0008\u0003\u0010\u0014\u001a\u00020\u000e:\u0018\u0008\u0015\u0012\t\u0008\u0016\u0012\u0005\u0008\u0004\u0010\u00c7\u0001\u0012\t\u0008\u0017\u0012\u0005\u0008\u0004\u0010\u00c8\u0001H\u00c6\u0001J\u0014\u0010>\u001a\u00020\u000b2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010@\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010A\u001a\u00020BH\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010#R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010#R1\u0010\u0014\u001a\u00020\u000e8\u0006X\u0087\u0004\u0092\u0002\u0018\u0008\u0015\u0012\t\u0008\u0016\u0012\u0005\u0008\u0004\u0010\u00c7\u0001\u0012\t\u0008\u0017\u0012\u0005\u0008\u0004\u0010\u00c8\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010%R\u0013\u0010,\u001a\u0004\u0018\u00010-8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0011\u00100\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u00081\u0010%\u00ca\u0001\u0002\u0008D\u00a8\u0006C"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;",
        "",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "source",
        "Leu/kanade/tachiyomi/source/Source;",
        "initError",
        "",
        "viewerChapters",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;",
        "bookmarked",
        "",
        "isLoadingAdjacentChapter",
        "currentPage",
        "",
        "viewer",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
        "dialog",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;",
        "menuVisible",
        "brightnessOverlayValue",
        "Landroidx/annotation/IntRange;",
        "from",
        "to",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)V",
        "getManga",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getSource",
        "()Leu/kanade/tachiyomi/source/Source;",
        "getInitError",
        "()Ljava/lang/Throwable;",
        "getViewerChapters",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;",
        "getBookmarked",
        "()Z",
        "getCurrentPage",
        "()I",
        "getViewer",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
        "getDialog",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;",
        "getMenuVisible",
        "getBrightnessOverlayValue",
        "currentChapter",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "getCurrentChapter",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "totalPages",
        "getTotalPages",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "app",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final bookmarked:Z

.field private final brightnessOverlayValue:I

.field private final currentPage:I

.field private final dialog:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

.field private final initError:Ljava/lang/Throwable;

.field private final isLoadingAdjacentChapter:Z

.field private final manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private final menuVisible:Z

.field private final source:Leu/kanade/tachiyomi/source/Source;

.field private final viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

.field private final viewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->bookmarked:Z

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    iput p7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->currentPage:I

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    iput-boolean p10, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->menuVisible:Z

    iput p11, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    const/4 v1, 0x0

    if-eqz p13, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    const/4 p7, -0x1

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move p10, v1

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move p11, v1

    :cond_a
    invoke-direct/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->bookmarked:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget p7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->currentPage:I

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-boolean p10, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->menuVisible:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget p11, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    :cond_a
    move p12, p10

    move p13, p11

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->menuVisible:Z

    return p0
.end method

.method public final component11()I
    .locals 0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    return p0
.end method

.method public final component2()Leu/kanade/tachiyomi/source/Source;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    return-object p0
.end method

.method public final component3()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final component4()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->bookmarked:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    return p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->currentPage:I

    return p0
.end method

.method public final component8()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    return-object p0
.end method

.method public final component9()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    return-object p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;
    .locals 0

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-direct/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->bookmarked:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->bookmarked:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->currentPage:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->currentPage:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->menuVisible:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->menuVisible:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBookmarked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->bookmarked:Z

    return p0
.end method

.method public final getBrightnessOverlayValue()I
    .locals 0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    return p0
.end method

.method public final getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCurrentPage()I
    .locals 0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->currentPage:I

    return p0
.end method

.method public final getDialog()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    return-object p0
.end method

.method public final getInitError()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final getMenuVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->menuVisible:Z

    return p0
.end method

.method public final getSource()Leu/kanade/tachiyomi/source/Source;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    return-object p0
.end method

.method public final getTotalPages()I
    .locals 0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    return-object p0
.end method

.method public final getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->bookmarked:Z

    invoke-static {v0, v2, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    invoke-static {v0, v2, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->currentPage:I

    invoke-static {v3, v0, v2}, Lu3a;->a(III)I

    move-result v0

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->menuVisible:Z

    invoke-static {v0, v2, v1}, Ldm4;->c(IIZ)I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isLoadingAdjacentChapter()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->bookmarked:Z

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    iget v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->currentPage:I

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    iget-boolean v9, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->menuVisible:Z

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "State(manga="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initError="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewerChapters="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bookmarked="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadingAdjacentChapter="

    const-string v1, ", currentPage="

    invoke-static {v10, v4, v0, v5, v1}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewer="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialog="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", menuVisible="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", brightnessOverlayValue="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v10, p0, v0}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
