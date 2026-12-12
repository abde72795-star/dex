.class public final synthetic Lqld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lnke;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lqld;->c:Lnke;

    iget-object p0, p0, Lqld;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->d(Lnke;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
