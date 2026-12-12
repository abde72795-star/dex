.class public final synthetic Ltld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lnke;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic e:Lckg;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ltld;->c:Lnke;

    iget-object v1, p0, Ltld;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v2, p0, Ltld;->e:Lckg;

    iget-object v3, p0, Ltld;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ltld;->g:Lckg;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->a(Lnke;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
