.class public final synthetic Lnqn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic d:Lckg;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lnqn;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v1, p0, Lnqn;->d:Lckg;

    iget-object p0, p0, Lnqn;->e:Lckg;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsReaderScreen;->c(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
