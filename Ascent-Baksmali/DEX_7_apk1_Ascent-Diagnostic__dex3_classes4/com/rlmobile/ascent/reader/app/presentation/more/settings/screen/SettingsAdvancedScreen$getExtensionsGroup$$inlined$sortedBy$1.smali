.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen$getExtensionsGroup$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsAdvancedScreen;->getExtensionsGroup(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x330
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;->PRIVATE:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p0, :cond_a

    move p1, v1

    goto :goto_b

    :cond_a
    move p1, v0

    :goto_b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    if-eq p2, p0, :cond_14

    move v0, v1

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
