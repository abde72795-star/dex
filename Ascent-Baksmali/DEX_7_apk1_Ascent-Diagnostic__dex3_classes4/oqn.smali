.class public final synthetic Loqn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic d:Lckg;

.field public synthetic e:Lckg;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Loqn;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v1, p0, Loqn;->d:Lckg;

    iget-object v2, p0, Loqn;->e:Lckg;

    iget-object p0, p0, Loqn;->f:Lckg;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->d(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
