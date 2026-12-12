.class public final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0002!\"B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00020\n2\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R#\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR#\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001c\u001a\u0004\u0008 \u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;",
        "updatesPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getCategories",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "category",
        "",
        "cycleCategory",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "preference",
        "toggleFilter",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;",
        "getUpdatesPreferences",
        "()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getGetCategories",
        "()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "",
        "",
        "includedCategories",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "getIncludedCategories",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "excludedCategories",
        "getExcludedCategories",
        "MetroContributionToAppScope",
        "MetroFactory",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)V
    .registers 3

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterIncludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterExcludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-void
.end method


# virtual methods
.method public final cycleCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    .registers 6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void

    :cond_49
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void

    :cond_75
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final getExcludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getGetCategories()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    return-object p0
.end method

.method public final getIncludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getUpdatesPreferences()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    return-object p0
.end method

.method public final toggleFilter(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;",
            "+",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->next()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method
