.class public final synthetic Lj49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lj49;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;

    iget-object p0, p0, Lj49;->d:Landroid/content/Context;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->b(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;Landroid/content/Context;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
