.class public final Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStoreKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\u001a,\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u001a:\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\t0\u0001\"\u0010\u0008\u0000\u0010\t\u0018\u0001*\u0008\u0012\u0004\u0012\u0002H\t0\n*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u0002H\tH\u0086\u0008\u00a2\u0006\u0002\u0010\u000b\u001aA\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\t0\r0\u0001\"\u0010\u0008\u0000\u0010\t\u0018\u0001*\u0008\u0012\u0004\u0012\u0002H\t0\n*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\t0\rH\u0086\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "getLongArray",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "",
        "",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "key",
        "",
        "defaultValue",
        "getEnum",
        "T",
        "",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;Ljava/lang/Enum;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "getEnumSet",
        "",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Ljava/util/List;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStoreKt;->getLongArray$lambda$0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStoreKt;->getLongArray$lambda$1(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic getEnum(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;Ljava/lang/Enum;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic getEnumSet(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+TT;>;)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final getLongArray(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;Ljava/util/List;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v0, La5k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La5k;-><init>(B)V

    new-instance v1, La5k;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La5k;-><init>(B)V

    invoke-interface {p0, p1, p2, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method private static final getLongArray$lambda$0(Ljava/util/List;)Ljava/lang/String;
    .registers 7

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getLongArray$lambda$1(Ljava/lang/String;)Ljava/util/List;
    .registers 4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    return-object v0
.end method
