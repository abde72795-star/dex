.class public final synthetic Lpnn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lpnn;->c:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iget-object v1, p0, Lpnn;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iget-object p0, p0, Lpnn;->e:Lckg;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDownloadScreen;->b(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lckg;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
