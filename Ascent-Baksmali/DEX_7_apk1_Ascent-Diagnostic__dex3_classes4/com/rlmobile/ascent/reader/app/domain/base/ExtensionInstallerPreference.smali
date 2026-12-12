.class public final Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016J\u0006\u0010\u0011\u001a\u00020\u0002J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002H\u0002J\u0008\u0010\u0014\u001a\u00020\u0002H\u0016J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0002H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0016H\u0016J\u000e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0016J\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00ca\u0001\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
        "context",
        "Landroid/content/Context;",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V",
        "basePref",
        "key",
        "",
        "entries",
        "",
        "getEntries",
        "()Ljava/util/List;",
        "defaultValue",
        "systemDefault",
        "check",
        "value",
        "get",
        "set",
        "",
        "isSet",
        "",
        "delete",
        "changes",
        "Lkotlinx/coroutines/flow/Flow;",
        "stateIn",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "app",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final basePref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->defaultValue()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference$special$$inlined$getEnum$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference$special$$inlined$getEnum$1;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference$special$$inlined$getEnum$2;

    invoke-direct {v1, p1}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference$special$$inlined$getEnum$2;-><init>(Ljava/lang/Enum;)V

    const-string v2, "extension_installer"

    invoke-interface {p2, v2, p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->basePref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-void
.end method

.method private final check(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    goto :goto_27

    :cond_f
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->context:Landroid/content/Context;

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isShizukuInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->systemDefault()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    move-result-object p0

    return-object p0

    :cond_1c
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->context:Landroid/content/Context;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->getHasMiuiPackageInstaller(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_27

    sget-object p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->LEGACY:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    return-object p0

    :cond_27
    :goto_27
    return-object p1
.end method


# virtual methods
.method public changes()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->basePref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public defaultValue()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->PRIVATE:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    return-object p0
.end method

.method public bridge synthetic defaultValue()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->defaultValue()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    move-result-object p0

    return-object p0
.end method

.method public delete()V
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->basePref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->delete()V

    return-void
.end method

.method public get()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->basePref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->check(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    move-result-object v1

    if-eq v0, v1, :cond_13

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->basePref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_13
    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->get()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    move-result-object p0

    return-object p0
.end method

.method public final getEntries()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->context:Landroid/content/Context;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->getHasMiuiPackageInstaller(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2b

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->PACKAGEINSTALLER:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    if-eq v2, v3, :cond_15

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    return-object p0

    :cond_2b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isSet()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->basePref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->isSet()Z

    move-result p0

    return p0
.end method

.method public key()Ljava/lang/String;
    .registers 1

    const-string p0, "extension_installer"

    return-object p0
.end method

.method public set(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;)V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->basePref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->check(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->set(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;)V

    return-void
.end method

.method public stateIn(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->basePref:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->stateIn(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final systemDefault()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->context:Landroid/content/Context;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->getHasMiuiPackageInstaller(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->LEGACY:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    return-object p0

    :cond_b
    sget-object p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->PACKAGEINSTALLER:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    return-object p0
.end method
