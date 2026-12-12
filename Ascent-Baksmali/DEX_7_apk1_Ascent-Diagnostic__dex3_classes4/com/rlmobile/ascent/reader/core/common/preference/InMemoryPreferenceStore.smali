.class public final Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001!B\u001b\u0012\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\n2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016J\u001e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\n2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000fH\u0016J\u001e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0011H\u0016J\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\n2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0013H\u0016J\u001e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\n2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0015H\u0016J*\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00170\n2\u0006\u0010\u000c\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0017H\u0016JQ\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00190\n\"\u0004\u0008\u0000\u0010\u00192\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u0002H\u00192\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u0002H\u0019\u0012\u0004\u0012\u00020\t0\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u0002H\u00190\u001bH\u0016\u00a2\u0006\u0002\u0010\u001dJQ\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u0002H\u00190\n\"\u0004\u0008\u0000\u0010\u00192\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u0002H\u00192\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u0002H\u0019\u0012\u0004\u0012\u00020\u00110\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u0002H\u00190\u001bH\u0016\u00a2\u0006\u0002\u0010\u001dJZ\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00190\u00170\n\"\u0004\u0008\u0000\u0010\u00192\u0006\u0010\u000c\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u00190\u00172\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u0002H\u0019\u0012\u0004\u0012\u00020\t0\u001b2\u0014\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u0001H\u00190\u001bH\u0016J\u0012\u0010 \u001a\u000c\u0012\u0004\u0012\u00020\t\u0012\u0002\u0008\u00030\u0008H\u0016R\u001e\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "initialPreferences",
        "Lkotlin/sequences/Sequence;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;",
        "<init>",
        "(Lkotlin/sequences/Sequence;)V",
        "preferences",
        "",
        "",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "getString",
        "key",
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
        "InMemoryPreference",
        "common"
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
.field private final preferences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;-><init>(Lkotlin/sequences/Sequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/Sequence;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "+",
            "Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->key()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2d
    iput-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/sequences/Sequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    invoke-static {}, Lkotlin/sequences/SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    move-result-object p1

    :cond_8
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;-><init>(Lkotlin/sequences/Sequence;)V

    return-void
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    return-object p0
.end method

.method public getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1a

    :cond_19
    move-object p0, v2

    :goto_1a
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    move-object v2, p0

    check-cast v2, Ljava/lang/Boolean;

    :cond_21
    if-nez v2, :cond_24

    return-object v0

    :cond_24
    new-instance p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, v2, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getFloat(Ljava/lang/String;F)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1a

    :cond_19
    move-object p0, v2

    :goto_1a
    instance-of v1, p0, Ljava/lang/Float;

    if-eqz v1, :cond_21

    move-object v2, p0

    check-cast v2, Ljava/lang/Float;

    :cond_21
    if-nez v2, :cond_24

    return-object v0

    :cond_24
    new-instance p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, v2, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1a

    :cond_19
    move-object p0, v2

    :goto_1a
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_21

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    :cond_21
    if-nez v2, :cond_24

    return-object v0

    :cond_24
    new-instance p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, v2, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 7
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1a

    :cond_19
    move-object p0, v2

    :goto_1a
    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_21

    move-object v2, p0

    check-cast v2, Ljava/lang/Long;

    :cond_21
    if-nez v2, :cond_24

    return-object v0

    :cond_24
    new-instance p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p1, v2, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getObjectFromInt(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 5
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

    new-instance p3, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_16

    :cond_15
    move-object p0, p4

    :goto_16
    if-nez p0, :cond_19

    goto :goto_1a

    :cond_19
    move-object p4, p0

    :goto_1a
    if-nez p4, :cond_1d

    return-object p3

    :cond_1d
    new-instance p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-direct {p0, p1, p4, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 5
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

    new-instance p3, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_16

    :cond_15
    move-object p0, p4

    :goto_16
    if-nez p0, :cond_19

    goto :goto_1a

    :cond_19
    move-object p4, p0

    :goto_1a
    if-nez p4, :cond_1d

    return-object p3

    :cond_1d
    new-instance p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-direct {p0, p1, p4, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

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

    new-instance p3, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_16

    :cond_15
    move-object p0, p4

    :goto_16
    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_1d

    move-object p4, p0

    check-cast p4, Ljava/util/Set;

    :cond_1d
    if-nez p4, :cond_20

    return-object p3

    :cond_20
    new-instance p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-direct {p0, p1, p4, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_16

    :cond_15
    move-object p0, v1

    :goto_16
    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_1d

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_1d
    if-nez v1, :cond_20

    return-object v0

    :cond_20
    new-instance p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-direct {p0, p1, v1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;->preferences:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_16

    :cond_15
    move-object p0, v1

    :goto_16
    instance-of v2, p0, Ljava/util/Set;

    if-eqz v2, :cond_1d

    move-object v1, p0

    check-cast v1, Ljava/util/Set;

    :cond_1d
    if-nez v1, :cond_20

    return-object v0

    :cond_20
    new-instance p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;

    invoke-direct {p0, p1, v1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
