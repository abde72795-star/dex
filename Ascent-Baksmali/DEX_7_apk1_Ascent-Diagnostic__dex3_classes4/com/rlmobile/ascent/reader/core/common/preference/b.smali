.class public final synthetic Lcom/rlmobile/ascent/reader/core/common/preference/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/SharedPreferences;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/common/preference/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/b;->c:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/b;->d:Lcom/rlmobile/ascent/reader/core/common/preference/a;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStoreKt$keyFlow$1;->d(Landroid/content/SharedPreferences;Lcom/rlmobile/ascent/reader/core/common/preference/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
