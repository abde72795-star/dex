.class public final synthetic Lbus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lbus;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object p0, p0, Lbus;->d:Lckg;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->f(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
