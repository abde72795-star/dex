.class public final synthetic Lpqn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic d:Lckg;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lpqn;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v1, p0, Lpqn;->d:Lckg;

    iget-object p0, p0, Lpqn;->e:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->a(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
