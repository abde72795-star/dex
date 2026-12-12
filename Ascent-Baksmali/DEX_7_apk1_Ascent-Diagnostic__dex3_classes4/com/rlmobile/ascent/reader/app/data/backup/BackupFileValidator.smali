.class public final Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$Results;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0012\u00ca\u0001\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0015\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;",
        "",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "backupDecoder",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)V",
        "validate",
        "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$Results;",
        "uri",
        "Landroid/net/Uri;",
        "(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Results",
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
.field public static final $stable:I


# instance fields
.field private final backupDecoder:Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;->$stable:I

    sget v1, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;->backupDecoder:Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;

    return-void
.end method


# virtual methods
.method public final validate(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$Results;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_7d

    if-eq v2, v4, :cond_5c

    if-ne v2, v3, :cond_56

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$10:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_161

    :cond_56
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_5c
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_103

    :cond_7d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_80
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;->backupDecoder:Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;

    invoke-virtual {p2, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;->decode(Landroid/net/Uri;)Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;

    move-result-object p1
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_86} :catch_239

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupSources()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    const/16 v2, 0x10

    invoke-static {p2, v2}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;->getSourceId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSource;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9b

    :cond_c3
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, p1

    move-object v6, p2

    :cond_d2
    :goto_d2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_111

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$6:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->label:I

    invoke-interface {p2, v8, v9, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_103

    goto :goto_15f

    :cond_103
    :goto_103
    if-nez p2, :cond_d2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d2

    :cond_111
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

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

    move-object v6, v7

    :goto_127
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_13b

    move-object v4, p1

    goto :goto_165

    :cond_13b
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$8:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$9:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->L$10:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$validate$1;->label:I

    invoke-interface {p2, v7, v8, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_160

    :goto_15f
    return-object v1

    :cond_160
    move-object v4, p1

    :goto_161
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_165
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v4

    goto :goto_127

    :cond_16a
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;->getBackupManga()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_187
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;->getTracking()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_187

    :cond_19d
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1aa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;->getSyncId()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1aa

    :cond_1c2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1d1
    :goto_1d1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ee

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->get(J)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-result-object v1

    if-eqz v1, :cond_1d1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d1

    :cond_1ee
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1f7
    :goto_1f7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->isLoggedIn()Z

    move-result v1

    if-nez v1, :cond_1f7

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f7

    :cond_20e
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_21b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21b

    :cond_22f
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$Results;

    invoke-direct {p2, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$Results;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p2

    :catch_239
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    return-object v5
.end method
