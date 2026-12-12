.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ*\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0086B\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0017\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u001a\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;",
        "",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getHistory",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)V",
        "invoke",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
        "mangas",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "options",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "backupManga",
        "manga",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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


# instance fields
.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final getHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->getHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;

    return-void
.end method

.method public static final synthetic access$backupManga(Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->backupManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final backupManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_25c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :pswitch_2a
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$10:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$9:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_22a

    :pswitch_57
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1d2

    :pswitch_68
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a6

    :pswitch_79
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_146

    :pswitch_8a
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_111

    :pswitch_9b
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_dc

    :pswitch_af
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreatorKt;->toBackupManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreatorKt;->access$toBackupManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    move-result-object p3

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExcluded_scanlatorsQueries()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->getExcludedScanlatorsByMangaId(J)Lsqk;

    move-result-object v2

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->label:I

    invoke-static {v2, v0}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d7

    goto/16 :goto_228

    :cond_d7
    move-object v4, p1

    move-object p1, p3

    move-object p3, v2

    move-object v2, p2

    move-object p2, p1

    :goto_dc
    check-cast p3, Ljava/util/List;

    invoke-virtual {p1, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->setExcludedScanlators(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getChapters()Z

    move-result p1

    if-eqz p1, :cond_124

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object v5

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapterKt;->getBackupChapterMapper()Lkotlin/jvm/functions/Function16;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChaptersByMangaId(JJLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p1

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x2

    iput p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->label:I

    invoke-static {p1, v0}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_10e

    goto/16 :goto_228

    :cond_10e
    move-object p1, p2

    move-object p2, v2

    move-object v2, v4

    :goto_111
    move-object v4, p3

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11b

    goto :goto_11c

    :cond_11b
    move-object p3, v3

    :goto_11c
    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_127

    invoke-virtual {p1, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->setChapters(Ljava/util/List;)V

    goto :goto_127

    :cond_124
    move-object p1, p2

    move-object p2, v2

    move-object v2, v4

    :cond_127
    :goto_127
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getCategories()Z

    move-result p3

    if-eqz p3, :cond_17b

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->label:I

    invoke-virtual {p3, v4, v5, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_146

    goto/16 :goto_228

    :cond_146
    :goto_146
    check-cast p3, Ljava/util/List;

    move-object v4, p3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17b

    check-cast p3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_160
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_178

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getOrder()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_160

    :cond_178
    invoke-virtual {p1, v4}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->setCategories(Ljava/util/List;)V

    :cond_17b
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getTracking()Z

    move-result p3

    if-eqz p3, :cond_1b4

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p3}, Lcom/rlmobile/ascent/reader/core/data/Database;->getManga_syncQueries()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    move-result-object p3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTrackingKt;->getBackupTrackMapper()Lkotlin/jvm/functions/Function14;

    move-result-object v6

    invoke-virtual {p3, v4, v5, v6}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTracksByMangaId(JLkotlin/jvm/functions/Function14;)Lsqk;

    move-result-object p3

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->label:I

    invoke-static {p3, v0}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1a6

    goto/16 :goto_228

    :cond_1a6
    :goto_1a6
    check-cast p3, Ljava/util/List;

    move-object v4, p3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b4

    invoke-virtual {p1, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->setTracking(Ljava/util/List;)V

    :cond_1b4
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;->getHistory()Z

    move-result p2

    if-eqz p2, :cond_25a

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->getHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x5

    iput p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->label:I

    invoke-virtual {p2, v4, v5, v0}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1d2

    goto :goto_228

    :cond_1d2
    :goto_1d2
    check-cast p3, Ljava/util/List;

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_25a

    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v5, p1

    move-object p1, p2

    move-object v2, p3

    :goto_1ef
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_24b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p3}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object p3

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->getChapterId()J

    move-result-wide v6

    invoke-virtual {p3, v6, v7}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChapterById(J)Lsqk;

    move-result-object p3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$7:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$8:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$9:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->L$10:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$backupManga$1;->label:I

    invoke-static {p3, v0}, Lwqk;->b(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_229

    :goto_228
    return-object v1

    :cond_229
    move-object v4, p1

    :goto_22a
    check-cast p3, Lcom/rlmobile/ascent/reader/core/data/Chapters;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/data/Chapters;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->getReadAt()Ljava/util/Date;

    move-result-object p3

    if-eqz p3, :cond_23d

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    goto :goto_23f

    :cond_23d
    const-wide/16 v8, 0x0

    :goto_23f
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->getReadDuration()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v4

    goto :goto_1ef

    :cond_24b
    check-cast p1, Ljava/util/List;

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_259

    invoke-virtual {v5, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->setHistory(Ljava/util/List;)V

    :cond_259
    return-object v5

    :cond_25a
    return-object p1

    nop

    :pswitch_data_25c
    .packed-switch 0x0
        :pswitch_af
        :pswitch_9b
        :pswitch_8a
        :pswitch_79
        :pswitch_68
        :pswitch_57
        :pswitch_2a
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_50

    if-ne v2, v3, :cond_4a

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$8:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$7:Ljava/lang/Object;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_90

    :cond_4a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v7

    :goto_66
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$7:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->L$8:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$invoke$1;->label:I

    invoke-direct {p0, v2, p3, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator;->backupManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8d

    return-object v1

    :cond_8d
    move-object v5, p3

    move-object p3, v2

    move-object v2, p1

    :goto_90
    check-cast p3, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v2

    move-object p3, v5

    goto :goto_66

    :cond_98
    check-cast p1, Ljava/util/List;

    return-object p1
.end method
