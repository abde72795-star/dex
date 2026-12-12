.class public final synthetic Levf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Levf;->c:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->q(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
