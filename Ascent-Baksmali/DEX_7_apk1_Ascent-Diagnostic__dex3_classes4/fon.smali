.class public final synthetic Lfon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field public synthetic d:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lfon;->c:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object p0, p0, Lfon;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->J(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
