.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u0086B\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u000e\u00ca\u0001\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0011\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;",
        "",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V",
        "invoke",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;",
        "mangas",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_48

    if-ne v2, v3, :cond_42

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b3

    :cond_42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getSource()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_72
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move-object p1, p2

    :goto_87
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_be

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->L$6:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$invoke$1;->label:I

    invoke-interface {p2, v5, v6, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b2

    return-object v1

    :cond_b2
    move-object v5, p1

    :goto_b3
    check-cast p2, Leu/kanade/tachiyomi/source/Source;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreatorKt;->toBackupSource(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreatorKt;->access$toBackupSource(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v5

    goto :goto_87

    :cond_be
    check-cast p1, Ljava/util/List;

    return-object p1
.end method
