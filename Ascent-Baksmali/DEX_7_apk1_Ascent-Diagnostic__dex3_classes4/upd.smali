.class public final synthetic Lupd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lupd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget p0, p0, Lupd;->d:I

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->a(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;ILcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method
