.class public final synthetic Lrld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lckg;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lrld;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lrld;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v2, p0, Lrld;->e:Landroid/content/Context;

    iget-object v3, p0, Lrld;->f:Lckg;

    iget-object v4, p0, Lrld;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lrld;->h:Lckg;

    move-object v6, p1

    check-cast v6, Landroid/net/Uri;

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->f(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Landroid/content/Context;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
