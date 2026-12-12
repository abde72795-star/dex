.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0017B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0011J\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b*\u000c\u0012\u0004\u0012\u00020\u0014\u0012\u0002\u0008\u00030\u0013H\u0002J \u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b*\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0016\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0019\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u001c\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;",
        "",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "readerKeys",
        "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;)V",
        "createApp",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
        "includePrivatePreferences",
        "",
        "createSource",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toBackupPreferences",
        "",
        "",
        "withPrivatePreferences",
        "include",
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
.field private final preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

.field private final readerKeys:Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->readerKeys:Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;

    return-void
.end method

.method private final toBackupPreferences(Ljava/util/Map;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    invoke-virtual {v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->isAppState(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_40
    :goto_40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_6b

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;-><init>(I)V

    invoke-direct {v2, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;)V

    goto :goto_cd

    :cond_6b
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_80

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue;-><init>(J)V

    invoke-direct {v2, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;)V

    goto :goto_cd

    :cond_80
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_95

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;-><init>(F)V

    invoke-direct {v2, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;)V

    goto :goto_cd

    :cond_95
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_a6

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;)V

    goto :goto_cd

    :cond_a6
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_bb

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue;-><init>(Z)V

    invoke-direct {v2, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;)V

    goto :goto_cd

    :cond_bb
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_cc

    check-cast v0, Ljava/util/Set;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;-><init>(Ljava/util/Set;)V

    invoke-direct {v2, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;)V

    goto :goto_cd

    :cond_cc
    const/4 v2, 0x0

    :goto_cd
    if-eqz v2, :cond_40

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :cond_d4
    return-object p1
.end method

.method private final withPrivatePreferences(Ljava/util/List;Z)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_3

    return-object p1

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->isPrivate(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    return-object p0
.end method


# virtual methods
.method public final createApp(Z)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getAll()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->readerKeys:Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;

    invoke-virtual {v4, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->owns(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_39
    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->toBackupPreferences(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->withPrivatePreferences(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createSource(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-boolean p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-boolean p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->Z$0:Z

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->label:I

    invoke-interface {p2, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4d
    :goto_4d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Leu/kanade/tachiyomi/source/ConfigurableSource;

    if-eqz v2, :cond_4d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_5f
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/source/ConfigurableSource;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;

    invoke-static {v1}, Leu/kanade/tachiyomi/source/ConfigurableSourceKt;->preferenceKey(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Leu/kanade/tachiyomi/source/ConfigurableSourceKt;->sourcePreferences(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->toBackupPreferences(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator;->withPrivatePreferences(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_95
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9e
    :goto_9e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_bb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;->getPrefs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9e

    :cond_bb
    return-object p0
.end method
