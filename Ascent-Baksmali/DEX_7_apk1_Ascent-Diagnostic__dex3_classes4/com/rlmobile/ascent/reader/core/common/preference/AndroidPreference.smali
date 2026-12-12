.class public abstract Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$BooleanPrimitive;,
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$FloatPrimitive;,
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$IntPrimitive;,
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$LongPrimitive;,
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsInt;,
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsString;,
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectSetAsStringSet;,
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringPrimitive;,
        Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002:\t\"#$%&\'()*B1\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\r\u001a\u00028\u00002\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\u000eJ.\u0010\u000f\u001a\u0013\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010\u00a2\u0006\u0002\u0008\u00132\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\r\u0010\u0016\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0012H\u0016J\r\u0010\t\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006H\u0016J\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001f2\u0006\u0010 \u001a\u00020!H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00028\u0000X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000c\u0082\u0001\t+,-./0123\u00a8\u00064"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;",
        "T",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "keyFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "key",
        "defaultValue",
        "<init>",
        "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "read",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "write",
        "Lkotlin/Function1;",
        "Landroid/content/SharedPreferences$Editor;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "value",
        "(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;",
        "get",
        "()Ljava/lang/Object;",
        "set",
        "(Ljava/lang/Object;)V",
        "isSet",
        "",
        "delete",
        "changes",
        "stateIn",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "StringPrimitive",
        "LongPrimitive",
        "IntPrimitive",
        "FloatPrimitive",
        "BooleanPrimitive",
        "StringSetPrimitive",
        "ObjectAsString",
        "ObjectAsInt",
        "ObjectSetAsStringSet",
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$BooleanPrimitive;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$FloatPrimitive;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$IntPrimitive;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$LongPrimitive;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsInt;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsString;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectSetAsStringSet;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringPrimitive;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;",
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
.field private final defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;

.field private final keyFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->preferences:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->defaultValue:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getKey$p(Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public changes()Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$changes$$inlined$filter$1;

    invoke-direct {v1, v0, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$changes$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$changes$2;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$changes$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$changes$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$changes$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public defaultValue()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->defaultValue:Ljava/lang/Object;

    return-object p0
.end method

.method public delete()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->preferences:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->defaultValue:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_6e

    :cond_19
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_41
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6e

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    const-string v4, "Invalid value for "

    const-string v5, "; deleting"

    invoke-static {v4, v2, v5}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_6e
    :goto_6e
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->delete()V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->defaultValue:Ljava/lang/Object;

    return-object p0
.end method

.method public isSet()Z
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->preferences:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public key()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    return-object p0
.end method

.method public abstract read(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation
.end method

.method public set(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->preferences:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->write(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public stateIn(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/StateFlow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->b:Lkotlinx/coroutines/flow/SharingStarted;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public abstract write(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/SharedPreferences$Editor;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method
