.class public final Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002%&B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0015\u0008\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u001a\u0002\u0008\t\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u001e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016J\u001e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0012H\u0016J\u001e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0014H\u0016J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0016H\u0016J\u001e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0018H\u0016J*\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u001a0\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001aH\u0016JQ\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u000e\"\u0004\u0008\u0000\u0010\u001c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u0002H\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u0002H\u001c\u0012\u0004\u0012\u00020\u000c0\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u0002H\u001c0\u001eH\u0016\u00a2\u0006\u0002\u0010 JQ\u0010!\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u000e\"\u0004\u0008\u0000\u0010\u001c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u0002H\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u0002H\u001c\u0012\u0004\u0012\u00020\u00140\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u0002H\u001c0\u001eH\u0016\u00a2\u0006\u0002\u0010 JZ\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u001c0\u001a0\u000e\"\u0004\u0008\u0000\u0010\u001c2\u0006\u0010\u000f\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u001a2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u0002H\u001c\u0012\u0004\u0012\u00020\u000c0\u001e2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u0001H\u001c0\u001eH\u0016J\u0012\u0010#\u001a\u000c\u0012\u0004\u0012\u00020\u000c\u0012\u0002\u0008\u00030$H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\t0*\u00ca\u0001\u000c\u0008+\u0012\u0008\u0008)\u0012\u0004\u0008\t0*\u008a\u0002\u0016\u0008,\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "Ldev/zacsweers/metro/Inject;",
        "keyFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getString",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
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
        "",
        "MetroContributionToAppScope",
        "MetroFactory",
        "common",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/ContributesBinding;",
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


# instance fields
.field private final keyFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;-><init>(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    # invokes: Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStoreKt;->getKeyFlow(Landroid/content/SharedPreferences;)Lkotlinx/coroutines/flow/Flow;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStoreKt;->access$getKeyFlow(Landroid/content/SharedPreferences;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_c

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method public getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 5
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$BooleanPrimitive;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$BooleanPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public getFloat(Ljava/lang/String;F)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 5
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$FloatPrimitive;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$FloatPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;F)V

    return-object v0
.end method

.method public getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 5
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$IntPrimitive;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$IntPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;I)V

    return-object v0
.end method

.method public getLong(Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$LongPrimitive;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$LongPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;J)V

    return-object v0
.end method

.method public getObjectFromInt(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 12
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsInt;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsInt;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 12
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsString;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsString;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public getObjectSetFromStringSet(Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 12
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectSetAsStringSet;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectSetAsStringSet;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 5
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringPrimitive;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 5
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method
