.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lla9;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0016JL\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0007b\u0002\u0008\u0014J\u0008\u0010\u0015\u001a\u00020\u0003H\u0007\u00ca\u0001\u0018\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\n\u0008\u001b\u0012\u0006\u0008\n0\u001c8\u001d\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getMangaByUrlAndSourceId",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "insertTrack",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "fetchInterval",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;",
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
        "invoke",
        "Companion",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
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
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;


# instance fields
.field private final database:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final fetchInterval:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getCategories:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getChaptersByMangaId:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getMangaByUrlAndSourceId:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getTracks:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final insertTrack:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final updateManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->database:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->getCategories:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->getMangaByUrlAndSourceId:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->getChaptersByMangaId:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->updateManga:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->getTracks:Lpkk;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->insertTrack:Lpkk;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->fetchInterval:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    invoke-direct/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;
    .registers 17
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;
    .registers 9

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;
    .registers 10

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->database:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/data/Database;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->getCategories:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->getMangaByUrlAndSourceId:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->getChaptersByMangaId:Lpkk;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->updateManga:Lpkk;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->getTracks:Lpkk;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->insertTrack:Lpkk;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->fetchInterval:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    invoke-virtual/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    move-result-object p0

    return-object p0
.end method
