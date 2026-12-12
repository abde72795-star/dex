.class public final synthetic Lpld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lckg;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lpld;->c:Ljava/lang/String;

    iget-object v1, p0, Lpld;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v2, p0, Lpld;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lpld;->f:Lckg;

    iget-object p0, p0, Lpld;->g:Lckg;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->h(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
