.class final Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0002J\u001e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0016J\u001e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0011H\u0016J\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000e2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0013H\u0016J\u001e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000e2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0015H\u0016J\u001e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000e2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0017H\u0016J*\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00190\u000e2\u0006\u0010\u000c\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0019H\u0016JQ\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u0002H\u001b0\u000e\"\u0004\u0008\u0000\u0010\u001b2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u0002H\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u0002H\u001b\u0012\u0004\u0012\u00020\u00060\u001d2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u0002H\u001b0\u001dH\u0016\u00a2\u0006\u0002\u0010\u001fJQ\u0010 \u001a\u0008\u0012\u0004\u0012\u0002H\u001b0\u000e\"\u0004\u0008\u0000\u0010\u001b2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u0002H\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u0002H\u001b\u0012\u0004\u0012\u00020\u00130\u001d2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u0002H\u001b0\u001dH\u0016\u00a2\u0006\u0002\u0010\u001fJZ\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u001b0\u00190\u000e\"\u0004\u0008\u0000\u0010\u001b2\u0006\u0010\u000c\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u0002H\u001b0\u00192\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u0002H\u001b\u0012\u0004\u0012\u00020\u00060\u001d2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u0001H\u001b0\u001dH\u0016J\u0012\u0010\"\u001a\u000c\u0012\u0004\u0012\u00020\u0006\u0012\u0002\u0008\u00030#H\u0016R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "<init>",
        "()V",
        "keys",
        "",
        "",
        "getKeys",
        "()Ljava/util/Set;",
        "unset",
        "Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;",
        "note",
        "key",
        "getString",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "defaultValue",
        "getLong",
        "",
        "getInt",
        "",
        "getFloat",
        "",
        "getBoolean",
        "",
        "getStringSet",
        "",
        "getObjectFromString",
        "T",
        "serializer",
        "Lkotlin/Function1;",
        "deserializer",
        "(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "getObjectFromInt",
        "getObjectSetFromStringSet",
        "getAll",
        "",
        "app"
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
.field private final keys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->keys:Ljava/util/Set;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;-><init>(Lkotlin/sequences/Sequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    return-void
.end method

.method private final note(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->keys:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p1
.end method


# virtual methods
.method public getAll()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->getAll()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->note(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public getFloat(Ljava/lang/String;F)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->note(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->getFloat(Ljava/lang/String;F)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->note(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public final getKeys()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->keys:Ljava/util/Set;

    return-object p0
.end method

.method public getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->note(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public getObjectFromInt(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->note(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->getObjectFromInt(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->note(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public getObjectSetFromStringSet(Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->note(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->getObjectSetFromStringSet(Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->note(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->unset:Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->note(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method
