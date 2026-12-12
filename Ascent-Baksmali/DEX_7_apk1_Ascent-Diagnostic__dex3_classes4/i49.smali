.class public final synthetic Li49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;

.field public synthetic e:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Li49;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Li49;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;

    iget-boolean p0, p0, Li49;->e:Z

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->Q(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
